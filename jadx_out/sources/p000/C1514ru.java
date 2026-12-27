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
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ru */
/* loaded from: classes2.dex */
public final class C1514ru extends FrameLayout implements iib, zjb {

    /* renamed from: E */
    public AnimatorSet f64498E;

    /* renamed from: F */
    public final boolean f64499F;

    /* renamed from: G */
    public TL_iv.pageBlockChannel f64500G;

    /* renamed from: a */
    public int f64501a;

    /* renamed from: b */
    public final kf5 f64502b;

    /* renamed from: c */
    public final C1518rx f64503c;

    /* renamed from: d */
    public final gu2 f64504d;

    /* renamed from: e */
    public final TextView f64505e;

    /* renamed from: f */
    public final ImageView f64506f;

    /* renamed from: h */
    public byte f64507h;

    /* renamed from: n */
    public C1405ow f64508n;

    /* renamed from: r */
    public int f64509r;

    /* renamed from: s */
    public final int f64510s;

    /* renamed from: w */
    public final int f64511w;

    /* renamed from: x */
    public int f64512x;

    /* renamed from: y */
    public final Paint f64513y;

    /* JADX WARN: Multi-variable type inference failed */
    public C1514ru(Context context, kf5 kf5Var, C1518rx c1518rx, int i) {
        super(context);
        this.f64510s = AbstractC1097nl.m16645M(18.0f);
        this.f64511w = AbstractC1097nl.m16645M(11.0f);
        this.f64502b = kf5Var;
        this.f64503c = c1518rx;
        setWillNotDraw(false);
        this.f64513y = new Paint();
        this.f64499F = i;
        TextView textView = new TextView(context);
        this.f64505e = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131752362, null));
        textView.setGravity(19);
        addView(textView, ame.m1238e(-2, 39, 53));
        textView.setOnClickListener(new ViewOnClickListenerC1559t(this, kf5Var, (byte) 18));
        ImageView imageView = new ImageView(context);
        this.f64506f = imageView;
        imageView.setImageResource(R.drawable.list_check);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.m1238e(39, 39, 53));
        gu2 gu2Var = new gu2(context, 0);
        this.f64504d = gu2Var;
        addView(gu2Var, ame.m1238e(39, 39, 53));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m23853a(int i, boolean z) {
        AnimatorSet animatorSet = this.f64498E;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.f64507h = i;
        ImageView imageView = this.f64506f;
        gu2 gu2Var = this.f64504d;
        TextView textView = this.f64505e;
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
        this.f64498E = animatorSet2;
        float[] fArr = {i == 0 ? 1.0f : 0.0f};
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, fArr);
        float[] fArr2 = {i == 0 ? 1.0f : 0.1f};
        Property property2 = View.SCALE_X;
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, fArr2);
        float f = i == 0 ? 1.0f : 0.1f;
        Property property3 = View.SCALE_Y;
        animatorSet2.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, f), ObjectAnimator.ofFloat(gu2Var, (Property<gu2, Float>) property, i == 1 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(gu2Var, (Property<gu2, Float>) property2, i == 1 ? 1.0f : 0.1f), ObjectAnimator.ofFloat(gu2Var, (Property<gu2, Float>) property3, i == 1 ? 1.0f : 0.1f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, i == 2 ? 1.0f : 0.0f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property2, i == 2 ? 1.0f : 0.1f), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property3, i == 2 ? 1.0f : 0.1f));
        this.f64498E.setDuration(150L);
        this.f64498E.start();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23347M6));
        hashSet.add(Integer.valueOf(gkb.f23278J6));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f64508n;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f64508n;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f64508n;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f64500G != null) {
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), AbstractC1097nl.m16645M(39.0f), this.f64513y);
            C1405ow c1405ow = this.f64508n;
            if (c1405ow == null || c1405ow.f55463d.getLineCount() <= 0) {
                return;
            }
            canvas.save();
            int i = this.f64511w;
            int i2 = this.f64510s;
            C1518rx c1518rx = this.f64503c;
            if (c1518rx == null || !c1518rx.f64721H) {
                canvas.translate(i2, i);
            } else {
                canvas.translate((getMeasuredWidth() - this.f64508n.f55463d.getLineWidth(0)) - i2, i);
            }
            if (!this.f64499F) {
                C1298o.m20577s(this.f64502b, canvas, this, 0);
            }
            this.f64508n.mo9461d(canvas, this);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        C1405ow c1405ow = this.f64508n;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20569f(2131754900, C1298o.m20570g(this.f64502b, this.f64503c, c1405ow)));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f64506f.layout(((this.f64509r / 2) + this.f64512x) - AbstractC1097nl.m16645M(19.0f), 0, AbstractC1097nl.m16645M(20.0f) + (this.f64509r / 2) + this.f64512x, AbstractC1097nl.m16645M(39.0f));
        this.f64504d.layout(((this.f64509r / 2) + this.f64512x) - AbstractC1097nl.m16645M(19.0f), 0, AbstractC1097nl.m16645M(20.0f) + (this.f64509r / 2) + this.f64512x, AbstractC1097nl.m16645M(39.0f));
        int i5 = this.f64512x;
        TextView textView = this.f64505e;
        textView.layout(i5, 0, textView.getMeasuredWidth() + i5, textView.getMeasuredHeight());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        setMeasuredDimension(size, AbstractC1097nl.m16645M(48.0f));
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_31);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(39.0f), TLObject.FLAG_30);
        TextView textView = this.f64505e;
        textView.measure(makeMeasureSpec, makeMeasureSpec2);
        this.f64509r = textView.getMeasuredWidth();
        this.f64504d.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(39.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(39.0f), TLObject.FLAG_30));
        this.f64506f.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(39.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(39.0f), TLObject.FLAG_30));
        TL_iv.pageBlockChannel pageblockchannel = this.f64500G;
        if (pageblockchannel != null) {
            String str = pageblockchannel.channel.title;
            int m16645M = (size - AbstractC1097nl.m16645M(52.0f)) - this.f64509r;
            TL_iv.pageBlockChannel pageblockchannel2 = this.f64500G;
            Layout.Alignment[] alignmentArr = vwa.f78238a;
            this.f64508n = C1298o.m20574n(this.f64502b, this, str, null, m16645M, this.f64511w, pageblockchannel2, alignmentArr.length >= 5 ? alignmentArr[3] : Layout.Alignment.ALIGN_NORMAL, 1, this.f64503c);
            int i3 = this.f64510s;
            C1518rx c1518rx = this.f64503c;
            if (c1518rx == null || !c1518rx.f64721H) {
                this.f64512x = (getMeasuredWidth() - i3) - this.f64509r;
            } else {
                this.f64512x = i3;
            }
            C1405ow c1405ow = this.f64508n;
            if (c1405ow != null) {
                c1405ow.f55469s = i3;
                c1405ow.f55470w = this.f64511w;
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f64499F) {
            return super.onTouchEvent(motionEvent);
        }
        return C1298o.m20572i(this.f64502b, this.f64503c, motionEvent, this, this.f64508n, this.f64510s, this.f64511w) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockChannel pageblockchannel) {
        C1514ru c1514ru;
        this.f64500G = pageblockchannel;
        boolean z = this.f64499F;
        ImageView imageView = this.f64506f;
        Paint paint = this.f64513y;
        TextView textView = this.f64505e;
        kf5 kf5Var = this.f64502b;
        if (z) {
            textView.setTextColor(-1);
            paint.setColor(2130706432);
            imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        } else {
            int i = gkb.f23347M6;
            C1298o c1298o = (C1298o) kf5Var;
            c1298o.getClass();
            int m9656x0 = gkb.m9656x0(null, i, false);
            int red = Color.red(m9656x0);
            int green = Color.green(m9656x0);
            int blue = Color.blue(m9656x0);
            c1298o.getClass();
            textView.setTextColor(gkb.m9656x0(null, gkb.f23278J6, false));
            paint.setColor(Color.argb(34, red, green, blue));
            c1298o.getClass();
            this.f64501a = gkb.m9656x0(null, gkb.f24244y6, false);
            imageView.setColorFilter(new PorterDuffColorFilter(this.f64501a, PorterDuff.Mode.MULTIPLY));
        }
        TLRPC.Chat m5212M0 = d97.m5125s1(((C1298o) kf5Var).f54654Y).m5212M0(Long.valueOf(pageblockchannel.channel.f50260id));
        if (m5212M0 == null || m5212M0.min) {
            TLRPC.Chat chat = pageblockchannel.channel;
            if (kf5Var.f36712r || !ha2.m10393t0(chat)) {
                c1514ru = this;
            } else {
                kf5Var.f36712r = true;
                int i2 = ((C1298o) kf5Var).f54654Y;
                TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
                tL_contacts_resolveUsername.username = chat.username;
                c1514ru = this;
                ConnectionsManager.getInstance(i2).sendRequest(tL_contacts_resolveUsername, new C1651vh((Object) kf5Var, (Object) this.f64503c, i2, (Object) c1514ru, (byte) 1));
            }
            c1514ru.m23853a(1, false);
        } else {
            kf5Var.f36711n = m5212M0;
            if (!m5212M0.left || m5212M0.kicked) {
                m23853a(4, false);
            } else {
                m23853a(0, false);
            }
            c1514ru = this;
        }
        c1514ru.requestLayout();
    }

    @Override // p000.zjb
    public final void updateColors() {
        TextView textView;
        ImageView imageView;
        Paint paint;
        try {
            if (this.f64499F || this.f64500G == null || this.f64502b == null || (textView = this.f64505e) == null || (imageView = this.f64506f) == null || (paint = this.f64513y) == null) {
                return;
            }
            int m9656x0 = gkb.m9656x0(null, gkb.f23347M6, false);
            textView.setTextColor(gkb.m9656x0(null, gkb.f23278J6, false));
            paint.setColor(Color.argb(34, Color.red(m9656x0), Color.green(m9656x0), Color.blue(m9656x0)));
            int m9656x02 = gkb.m9656x0(null, gkb.f24244y6, false);
            if (m9656x02 != this.f64501a) {
                this.f64501a = m9656x02;
                imageView.setColorFilter(new PorterDuffColorFilter(m9656x02, PorterDuff.Mode.MULTIPLY));
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
