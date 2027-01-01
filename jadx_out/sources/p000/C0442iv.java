package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.Layout;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: iv */
/* loaded from: classes2.dex */
public final class C0442iv extends FrameLayout implements x5e, p7e {

    /* renamed from: H */
    public AnimatorSet f31297H;

    /* renamed from: I */
    public final boolean f31298I;

    /* renamed from: J */
    public TL_iv.pageBlockChannel f31299J;

    /* renamed from: a */
    public int f31300a;

    /* renamed from: b */
    public final sh5 f31301b;

    /* renamed from: c */
    public final C0445iy f31302c;

    /* renamed from: d */
    public final gu2 f31303d;

    /* renamed from: e */
    public final TextView f31304e;

    /* renamed from: f */
    public final ImageView f31305f;

    /* renamed from: h */
    public byte f31306h;

    /* renamed from: n */
    public C0335fx f31307n;

    /* renamed from: r */
    public int f31308r;

    /* renamed from: s */
    public final int f31309s;

    /* renamed from: w */
    public final int f31310w;

    /* renamed from: x */
    public int f31311x;

    /* renamed from: y */
    public final Paint f31312y;

    /* JADX WARN: Multi-variable type inference failed */
    public C0442iv(Context context, sh5 sh5Var, C0445iy c0445iy, int i) {
        super(context);
        this.f31309s = AbstractC0361gm.m8796M(18.0f);
        this.f31310w = AbstractC0361gm.m8796M(11.0f);
        this.f31301b = sh5Var;
        this.f31302c = c0445iy;
        setWillNotDraw(false);
        this.f31312y = new Paint();
        this.f31298I = i;
        TextView textView = new TextView(context);
        this.f31304e = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131752328, null));
        textView.setGravity(19);
        addView(textView, zch.m33989e(-2, 39, 53));
        textView.setOnClickListener(new ViewOnClickListenerC1517s(this, sh5Var, (byte) 18));
        ImageView imageView = new ImageView(context);
        this.f31305f = imageView;
        imageView.setImageResource(R.drawable.list_check);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, zch.m33989e(39, 39, 53));
        gu2 gu2Var = new gu2(context, 0);
        this.f31303d = gu2Var;
        addView(gu2Var, zch.m33989e(39, 39, 53));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m12097a(int i, boolean z) {
        AnimatorSet animatorSet = this.f31297H;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f31306h = i;
        ImageView imageView = this.f31305f;
        gu2 gu2Var = this.f31303d;
        TextView textView = this.f31304e;
        if (!z) {
            textView.setAlpha(i == 0 ? 1.0f : 0.0f);
            textView.setScaleX(i == 0 ? 1.0f : 0.1f);
            textView.setScaleY(i == 0 ? 1.0f : 0.1f);
            gu2Var.setAlpha(i == 1 ? 1.0f : 0.0f);
            gu2Var.setScaleX(i == 1 ? 1.0f : 0.1f);
            gu2Var.setScaleY(i == 1 ? 1.0f : 0.1f);
            imageView.setAlpha(i == 2 ? 1.0f : 0.0f);
            imageView.setScaleX(i == 2 ? 1.0f : 0.1f);
            imageView.setScaleY(i == 2 ? 1.0f : 0.1f);
            return;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f31297H = animatorSet2;
        float[] fArr = {i == 0 ? 1.0f : 0.0f};
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, fArr);
        float[] fArr2 = {i == 0 ? 1.0f : 0.1f};
        Property property2 = View.SCALE_X;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, fArr2);
        float f = i == 0 ? 1.0f : 0.1f;
        Property property3 = View.SCALE_Y;
        animatorSet2.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, f), ObjectAnimator.ofFloat(gu2Var, (Property<gu2, Float>) property, i == 1 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(gu2Var, (Property<gu2, Float>) property2, i == 1 ? 1.0f : 0.1f), ObjectAnimator.ofFloat(gu2Var, (Property<gu2, Float>) property3, i == 1 ? 1.0f : 0.1f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, i == 2 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property2, i == 2 ? 1.0f : 0.1f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property3, i == 2 ? 1.0f : 0.1f));
        this.f31297H.setDuration(150L);
        this.f31297H.start();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81077G6));
        hashSet.add(Integer.valueOf(w7e.f81008D6));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f31307n;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f31307n;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f31307n;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f31299J != null) {
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), AbstractC0361gm.m8796M(39.0f), this.f31312y);
            C0335fx c0335fx = this.f31307n;
            if (c0335fx == null || c0335fx.f19511d.getLineCount() <= 0) {
                return;
            }
            canvas.save();
            int i = this.f31310w;
            int i2 = this.f31309s;
            C0445iy c0445iy = this.f31302c;
            if (c0445iy == null || !c0445iy.f31555K) {
                canvas.translate(i2, i);
            } else {
                canvas.translate((getMeasuredWidth() - this.f31307n.f19511d.getLineWidth(0)) - i2, i);
            }
            if (!this.f31298I) {
                C1290l.m21605s(this.f31301b, canvas, this, 0);
            }
            this.f31307n.mo2433d(canvas, this);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        C0335fx c0335fx = this.f31307n;
        if (c0335fx == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1290l.m21597f(2131754900, C1290l.m21598g(this.f31301b, this.f31302c, c0335fx)));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f31305f.layout(((this.f31308r / 2) + this.f31311x) - AbstractC0361gm.m8796M(19.0f), 0, AbstractC0361gm.m8796M(20.0f) + (this.f31308r / 2) + this.f31311x, AbstractC0361gm.m8796M(39.0f));
        this.f31303d.layout(((this.f31308r / 2) + this.f31311x) - AbstractC0361gm.m8796M(19.0f), 0, AbstractC0361gm.m8796M(20.0f) + (this.f31308r / 2) + this.f31311x, AbstractC0361gm.m8796M(39.0f));
        int i5 = this.f31311x;
        TextView textView = this.f31304e;
        textView.layout(i5, 0, textView.getMeasuredWidth() + i5, textView.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        setMeasuredDimension(size, AbstractC0361gm.m8796M(48.0f));
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_31);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(39.0f), TLObject.FLAG_30);
        TextView textView = this.f31304e;
        textView.measure(makeMeasureSpec, makeMeasureSpec2);
        this.f31308r = textView.getMeasuredWidth();
        this.f31303d.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(39.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(39.0f), TLObject.FLAG_30));
        this.f31305f.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(39.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(39.0f), TLObject.FLAG_30));
        TL_iv.pageBlockChannel pageblockchannel = this.f31299J;
        if (pageblockchannel != null) {
            String str = pageblockchannel.channel.title;
            int m8796M = (size - AbstractC0361gm.m8796M(52.0f)) - this.f31308r;
            TL_iv.pageBlockChannel pageblockchannel2 = this.f31299J;
            Layout.Alignment[] alignmentArr = lxa.f41936a;
            this.f31307n = C1290l.m21602n(this.f31301b, this, str, null, m8796M, this.f31310w, pageblockchannel2, alignmentArr.length >= 5 ? alignmentArr[3] : Layout.Alignment.ALIGN_NORMAL, 1, this.f31302c);
            int i3 = this.f31309s;
            C0445iy c0445iy = this.f31302c;
            if (c0445iy == null || !c0445iy.f31555K) {
                this.f31311x = (getMeasuredWidth() - i3) - this.f31308r;
            } else {
                this.f31311x = i3;
            }
            C0335fx c0335fx = this.f31307n;
            if (c0335fx != null) {
                c0335fx.f19517s = i3;
                c0335fx.f19518w = this.f31310w;
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f31298I) {
            return super.onTouchEvent(motionEvent);
        }
        return C1290l.m21600i(this.f31301b, this.f31302c, motionEvent, this, this.f31307n, this.f31309s, this.f31310w) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockChannel pageblockchannel) {
        C0442iv c0442iv;
        this.f31299J = pageblockchannel;
        boolean z = this.f31298I;
        ImageView imageView = this.f31305f;
        Paint paint = this.f31312y;
        TextView textView = this.f31304e;
        sh5 sh5Var = this.f31301b;
        if (z) {
            textView.setTextColor(-1);
            paint.setColor(2130706432);
            imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        } else {
            int i = w7e.f81077G6;
            C1290l c1290l = (C1290l) sh5Var;
            c1290l.getClass();
            int m30898v0 = w7e.m30898v0(null, i, false);
            int red = Color.red(m30898v0);
            int green = Color.green(m30898v0);
            int blue = Color.blue(m30898v0);
            c1290l.getClass();
            textView.setTextColor(w7e.m30898v0(null, w7e.f81008D6, false));
            paint.setColor(Color.argb(34, red, green, blue));
            c1290l.getClass();
            this.f31300a = w7e.m30898v0(null, w7e.f81968s6, false);
            imageView.setColorFilter(new PorterDuffColorFilter(this.f31300a, PorterDuff.Mode.MULTIPLY));
        }
        kjb m25636O0 = ra7.m25539w1(((C1290l) sh5Var).f56527b0).m25636O0(Long.valueOf(pageblockchannel.channel.f37727id));
        if (m25636O0 == null || m25636O0.min) {
            kjb kjbVar = pageblockchannel.channel;
            if (sh5Var.f69442r || !ia2.m11665t0(kjbVar)) {
                c0442iv = this;
            } else {
                sh5Var.f69442r = true;
                int i2 = ((C1290l) sh5Var).f56527b0;
                kid kidVar = new kid();
                kidVar.username = kjbVar.username;
                c0442iv = this;
                ConnectionsManager.getInstance(i2).sendRequest(kidVar, new C1497ri((Object) sh5Var, (Object) this.f31302c, i2, (Object) c0442iv, (byte) 1));
            }
            c0442iv.m12097a(1, false);
        } else {
            sh5Var.f69441n = m25636O0;
            if (!m25636O0.left || m25636O0.kicked) {
                m12097a(4, false);
            } else {
                m12097a(0, false);
            }
            c0442iv = this;
        }
        c0442iv.requestLayout();
    }

    @Override // p000.p7e
    public final void updateColors() {
        TextView textView;
        ImageView imageView;
        Paint paint;
        try {
            if (this.f31298I || this.f31299J == null || this.f31301b == null || (textView = this.f31304e) == null || (imageView = this.f31305f) == null || (paint = this.f31312y) == null) {
                return;
            }
            int m30898v0 = w7e.m30898v0(null, w7e.f81077G6, false);
            textView.setTextColor(w7e.m30898v0(null, w7e.f81008D6, false));
            paint.setColor(Color.argb(34, Color.red(m30898v0), Color.green(m30898v0), Color.blue(m30898v0)));
            int m30898v02 = w7e.m30898v0(null, w7e.f81968s6, false);
            if (m30898v02 != this.f31300a) {
                this.f31300a = m30898v02;
                imageView.setColorFilter(new PorterDuffColorFilter(m30898v02, PorterDuff.Mode.MULTIPLY));
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
