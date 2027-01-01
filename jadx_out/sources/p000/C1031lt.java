package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: lt */
/* loaded from: classes2.dex */
public final class C1031lt extends FrameLayout implements Checkable {

    /* renamed from: a */
    public final boolean f41538a;

    /* renamed from: b */
    public final TextView f41539b;

    /* renamed from: c */
    public final TextView f41540c;

    /* renamed from: d */
    public final mc0 f41541d;

    /* renamed from: e */
    public final yu8 f41542e;

    /* renamed from: f */
    public final yu8 f41543f;

    /* renamed from: h */
    public boolean f41544h;

    /* renamed from: n */
    public Button f41545n;

    /* renamed from: r */
    public AnimatorSet f41546r;

    /* renamed from: s */
    public kgc f41547s;

    /* renamed from: w */
    public InterfaceC0994kt f41548w;

    /* renamed from: x */
    public boolean f41549x;

    public C1031lt(Context context, boolean z) {
        super(context);
        this.f41538a = z;
        if (z) {
            yu8 yu8Var = new yu8(context);
            this.f41543f = yu8Var;
            this.f41545n = yu8Var;
            yu8Var.setText(x96.m31732M0(2131754479, null));
            z8e.m33887W(yu8Var, w7e.f80973Bi, null);
            yu8Var.setProgressColor(w7e.m30898v0(null, w7e.f82076wi, false));
            int i = w7e.f82100xi;
            int m30898v0 = w7e.m30898v0(null, i, false);
            w7e.m30898v0(null, w7e.f82148zi, false);
            yu8Var.setBackground(o7e.m18389e(m30898v0, 14.0f));
            Drawable background = yu8Var.getBackground();
            v8e m33876L = z8e.m33876L(i);
            yu8Var.setBackground(background);
            z8e.m33902j(yu8Var, background, m33876L, null, null);
            addView(yu8Var, zch.m33993i(-2.0f, 28.0f, 8388661, 0.0f, 18.0f, 14.0f, 0.0f));
            int m8796M = AbstractC0361gm.m8796M(60.0f);
            yu8 yu8Var2 = new yu8(context);
            this.f41542e = yu8Var2;
            yu8Var2.setAllCaps(false);
            yu8Var2.setMinWidth(m8796M);
            yu8Var2.setMinimumWidth(m8796M);
            yu8Var2.setTextSize(1, 14.0f);
            int i2 = w7e.f80949Ai;
            z8e.m33887W(yu8Var2, i2, null);
            yu8Var2.setText(x96.m31732M0(2131744241, null));
            uk9 m30789H0 = w7e.m30789H0(AbstractC0361gm.m8796M(3.0f), w7e.m30898v0(null, i2, false));
            v8e m33899g = z8e.m33899g(i2, 25);
            yu8Var2.setBackground(m30789H0);
            z8e.m33902j(yu8Var2, m30789H0, null, m33899g, null);
            yu8Var2.setTypeface(AbstractC0361gm.m8940o());
            wnh.m31183a(yu8Var2, 8.0f, 0.0f, 8.0f, 0.0f);
            yu8Var2.setOutlineProvider(null);
            addView(yu8Var2, zch.m33993i(-2.0f, 28.0f, 8388661, 0.0f, 18.0f, 14.0f, 0.0f));
            ViewOnClickListenerC0340g1 viewOnClickListenerC0340g1 = new ViewOnClickListenerC0340g1(this, (byte) 12);
            yu8Var.setOnClickListener(viewOnClickListenerC0340g1);
            yu8Var2.setOnClickListener(viewOnClickListenerC0340g1);
            m15901c(false);
        } else {
            this.f41543f = null;
            this.f41542e = null;
        }
        TextView textView = new TextView(context);
        this.f41539b = textView;
        z8e.m33887W(textView, w7e.f80937A6, null);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(zch.m34009y());
        addView(textView, zch.m33993i(-2.0f, -2.0f, 8388611, 71.0f, 10.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f41540c = textView2;
        z8e.m33887W(textView2, w7e.f81992t6, null);
        tj8.m27906v(textView2, 1, 13.0f, 1, 1);
        textView2.setSingleLine(true);
        textView2.setGravity(zch.m34009y());
        addView(textView2, zch.m33993i(-2.0f, -2.0f, 8388611, 71.0f, 35.0f, 21.0f, 0.0f));
        mc0 mc0Var = new mc0(context);
        this.f41541d = mc0Var;
        mc0Var.setAspectFit(true);
        mc0Var.setLayerNum(1);
        addView(mc0Var, zch.m33993i(48.0f, 48.0f, 8388659, 12.0f, 8.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m15899a(boolean z, boolean z2, boolean z3) {
        InterfaceC0994kt interfaceC0994kt;
        int i;
        if (!this.f41538a || this.f41549x == z) {
            return;
        }
        this.f41549x = z;
        m15901c(z2);
        if (!z3 || (interfaceC0994kt = this.f41548w) == null) {
            return;
        }
        C1075n c1075n = (C1075n) interfaceC0994kt;
        C1397ot c1397ot = ((C1105nt) c1075n.f45447b).f48057d;
        kgc kgcVar = (kgc) c1075n.f45448c;
        jg6 jg6Var = c1397ot.f57059a;
        if (z) {
            m15899a(false, false, false);
            if (jg6Var.m13136h(kgcVar.set.f52128id) >= 0) {
                return;
            }
            yu8 yu8Var = this.f41543f;
            if (yu8Var != null) {
                yu8Var.m33258a(true, true);
            }
            jg6Var.m13139k(kgcVar.set.f52128id, kgcVar);
        }
        i = ((AbstractC1224e) c1397ot).currentAccount;
        dq6.m5214e0(i).m5331j2(c1397ot.getParentActivity(), kgcVar, z ? 2 : 1, c1397ot, false, false);
    }

    /* renamed from: b */
    public final void m15900b(kgc kgcVar, boolean z) {
        TLRPC.Document document;
        this.f41544h = z;
        this.f41547s = kgcVar;
        setWillNotDraw(!z);
        this.f41539b.setText(this.f41547s.set.title);
        TLRPC.StickerSet stickerSet = kgcVar.set;
        boolean z2 = stickerSet.emojis;
        int i = stickerSet.count;
        TextView textView = this.f41540c;
        if (z2) {
            textView.setText(x96.m31720G(i, "EmojiCount", new Object[0]));
        } else {
            textView.setText(x96.m31720G(i, "Stickers", new Object[0]));
        }
        if (kgcVar instanceof mgc) {
            ArrayList<TLRPC.Document> arrayList = ((mgc) kgcVar).documents;
            if (arrayList == null) {
                return;
            }
            long j = kgcVar.set.thumb_document_id;
            int i2 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    document = null;
                    break;
                }
                document = arrayList.get(i2);
                if (document != null && document.f52117id == j) {
                    break;
                } else {
                    i2++;
                }
            }
            if (document == null && !arrayList.isEmpty()) {
                document = arrayList.get(0);
            }
        } else {
            document = kgcVar.cover;
            if (document == null) {
                document = !kgcVar.covers.isEmpty() ? kgcVar.covers.get(0) : null;
            }
        }
        mc0 mc0Var = this.f41541d;
        if (document == null) {
            mc0Var.m16318o(null, null, "webp", null, kgcVar);
            return;
        }
        TLObject m24569y = q94.m24569y(kgcVar.set.thumbs, 90, false, null, false);
        if (m24569y == null) {
            m24569y = document;
        }
        cdb m18713d = om3.m18713d(kgcVar.set.thumbs, w7e.f81399U6, 1.0f, false);
        boolean z3 = m24569y instanceof TLRPC.Document;
        fm5 m7234c = z3 ? fm5.m7234c(q94.m24569y(document.thumbs, 90, false, null, false), document) : fm5.m7242k((TLRPC.PhotoSize) m24569y, document, kgcVar.set.thumb_version);
        if (z3 && (h27.m9673V2(document, true) || h27.m9692a5(document))) {
            if (m18713d != null) {
                mc0Var.m16320q(fm5.m7233b(document), "50_50", m18713d, kgcVar);
                return;
            } else {
                mc0Var.m16314i(fm5.m7233b(document), "50_50", m7234c, null, 0, kgcVar);
                return;
            }
        }
        if (m7234c == null || m7234c.f18759p != 1) {
            mc0Var.m16318o(m7234c, "50_50", "webp", m18713d, kgcVar);
        } else {
            mc0Var.m16318o(m7234c, "50_50", "tgs", m18713d, kgcVar);
        }
    }

    /* renamed from: c */
    public final void m15901c(boolean z) {
        if (this.f41538a) {
            AnimatorSet animatorSet = this.f41546r;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            boolean z2 = this.f41549x;
            float f = 0.0f;
            float f2 = 1.0f;
            if (!z2) {
                f2 = 0.0f;
                f = 1.0f;
            }
            yu8 yu8Var = this.f41543f;
            yu8 yu8Var2 = this.f41542e;
            if (!z) {
                yu8Var2.setVisibility(z2 ? 0 : 4);
                yu8Var2.setAlpha(f2);
                yu8Var2.setScaleX(f2);
                yu8Var2.setScaleY(f2);
                yu8Var.setVisibility(this.f41549x ? 4 : 0);
                yu8Var.setAlpha(f);
                yu8Var.setScaleX(f);
                yu8Var.setScaleY(f);
                return;
            }
            this.f41545n = z2 ? yu8Var2 : yu8Var;
            yu8Var.setVisibility(0);
            yu8Var2.setVisibility(0);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f41546r = animatorSet2;
            animatorSet2.setDuration(250L);
            AnimatorSet animatorSet3 = this.f41546r;
            Property property = View.ALPHA;
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(yu8Var2, (Property<yu8, Float>) property, f2);
            Property property2 = View.SCALE_X;
            ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(yu8Var2, (Property<yu8, Float>) property2, f2);
            float[] fArr = {f2};
            Property property3 = View.SCALE_Y;
            animatorSet3.playTogether(ofFloat, ofFloat2, ObjectAnimator.ofFloat(yu8Var2, (Property<yu8, Float>) property3, fArr), ObjectAnimator.ofFloat(yu8Var, (Property<yu8, Float>) property, f), ObjectAnimator.ofFloat(yu8Var, (Property<yu8, Float>) property2, f), ObjectAnimator.ofFloat(yu8Var, (Property<yu8, Float>) property3, f));
            this.f41546r.addListener(new C0339g0(this, (byte) 12));
            this.f41546r.setInterpolator(new OvershootInterpolator(1.02f));
            this.f41546r.start();
        }
    }

    public kgc getStickersSet() {
        return this.f41547s;
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f41549x;
    }

    @Override // android.view.ViewGroup
    public final void measureChildWithMargins(View view, int i, int i2, int i3, int i4) {
        if (this.f41538a && view == this.f41539b) {
            i2 += Math.max(this.f41543f.getMeasuredWidth(), this.f41542e.getMeasuredWidth());
        }
        super.measureChildWithMargins(view, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f41544h) {
            canvas.drawLine(0.0f, getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f) + (this.f41544h ? 1 : 0), TLObject.FLAG_30));
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        m15899a(z, true, true);
    }

    public void setOnCheckedChangeListener(InterfaceC0994kt interfaceC0994kt) {
        this.f41548w = interfaceC0994kt;
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        if (this.f41538a) {
            setChecked(!this.f41549x);
        }
    }
}
