package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: o7 */
/* loaded from: classes2.dex */
public final class C1120o7 extends FrameLayout implements n54, p7e {

    /* renamed from: H */
    public int f49625H;

    /* renamed from: I */
    public int f49626I;

    /* renamed from: J */
    public nk2 f49627J;

    /* renamed from: K */
    public int f49628K;

    /* renamed from: L */
    public int f49629L;

    /* renamed from: M */
    public ColorFilter f49630M;

    /* renamed from: N */
    public int f49631N;

    /* renamed from: a */
    public final ik0 f49632a;

    /* renamed from: b */
    public nk2 f49633b;

    /* renamed from: c */
    public final mc0 f49634c;

    /* renamed from: d */
    public final ImageView f49635d;

    /* renamed from: e */
    public final TextView f49636e;

    /* renamed from: f */
    public kf4 f49637f;

    /* renamed from: h */
    public final RunnableC1040m1 f49638h;

    /* renamed from: n */
    public final s7e f49639n;

    /* renamed from: r */
    public boolean f49640r;

    /* renamed from: s */
    public boolean f49641s;

    /* renamed from: w */
    public int f49642w;

    /* renamed from: x */
    public int f49643x;

    /* renamed from: y */
    public nk2 f49644y;

    public C1120o7(Context context, s7e s7eVar) {
        super(context);
        this.f49632a = new ik0(0, this, b03.f3708h, 380L, false);
        this.f49638h = new RunnableC1040m1(this, (byte) 3);
        this.f49639n = s7eVar;
        mc0 mc0Var = new mc0(context);
        this.f49634c = mc0Var;
        addView(mc0Var, zch.m33987c(32.0f, 32));
        ImageView imageView = new ImageView(context);
        this.f49635d = imageView;
        imageView.setImageResource(R.drawable.ic_close_white);
        addView(imageView, zch.m33988d(24, 24.0f, 16, 8.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f49636e = textView;
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextSize(1, 14.0f);
        addView(textView, zch.m33988d(-2, -2.0f, 16, 38.0f, 0.0f, 12.0f, 0.0f));
        this.f49643x = AbstractC0361gm.m8796M(28.0f);
        updateColors();
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            updateColors();
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float width = getWidth();
        float height = getHeight();
        int i = this.f49643x;
        canvas.drawRoundRect(0.0f, 0.0f, width, height, i, i, w7e.m30865k0(this.f49642w));
        super.dispatchDraw(canvas);
    }

    public kf4 getFilter() {
        return this.f49637f;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f49641s) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(135.0f), TLObject.FLAG_31), i2);
        } else {
            super.onMeasure(i, i2);
        }
    }

    public void setData(kf4 kf4Var) {
        this.f49637f = kf4Var;
        this.f49641s = false;
        String str = kf4Var.f37317c;
        if (str == null) {
            str = x96.m31732M0(kf4Var.f37316b, null);
        }
        this.f49636e.setText(str);
        nk2 m30797K = w7e.m30797K(AbstractC0361gm.m8796M(32.0f), kf4Var.f37315a);
        this.f49633b = m30797K;
        int i = w7e.f82100xi;
        s7e s7eVar = this.f49639n;
        w7e.m30769A1(m30797K, w7e.m30895u0(i, s7eVar), false);
        nk2 nk2Var = this.f49633b;
        int i2 = w7e.f80973Bi;
        w7e.m30769A1(nk2Var, w7e.m30895u0(i2, s7eVar), true);
        byte b = kf4Var.f37318d;
        mc0 mc0Var = this.f49634c;
        if (b != 4) {
            if (b != 7) {
                mc0Var.setImageDrawable(this.f49633b);
                return;
            }
            nk2 m30797K2 = w7e.m30797K(AbstractC0361gm.m8796M(32.0f), R.drawable.chats_archive);
            int m8796M = AbstractC0361gm.m8796M(16.0f);
            int m8796M2 = AbstractC0361gm.m8796M(16.0f);
            m30797K2.f47268e = m8796M;
            m30797K2.f47269f = m8796M2;
            w7e.m30769A1(m30797K2, w7e.m30895u0(i, s7eVar), false);
            w7e.m30769A1(m30797K2, w7e.m30895u0(i2, s7eVar), true);
            mc0Var.setImageDrawable(m30797K2);
            this.f49644y = m30797K2;
            this.f49625H = w7e.m30895u0(i, s7eVar);
            this.f49626I = w7e.m30895u0(i2, s7eVar);
            return;
        }
        TLObject tLObject = kf4Var.f37320f;
        if (!(tLObject instanceof ioc)) {
            if (tLObject instanceof kjb) {
                kjb kjbVar = (kjb) tLObject;
                this.f49641s = ia2.m11624Y(kjbVar);
                ImageReceiver imageReceiver = mc0Var.getImageReceiver();
                int m8796M3 = AbstractC0361gm.m8796M(this.f49641s ? 10.0f : 16.0f);
                this.f49643x = m8796M3;
                imageReceiver.m18928o0(m8796M3);
                mc0Var.getImageReceiver().m18892S(kjbVar, this.f49633b, null);
                return;
            }
            return;
        }
        ioc iocVar = (ioc) tLObject;
        if (sue.m27337h(sue.f70479w0).m27345f().f30950id != iocVar.f30950id) {
            mc0Var.getImageReceiver().m18928o0(AbstractC0361gm.m8796M(16.0f));
            mc0Var.getImageReceiver().m18892S(iocVar, this.f49633b, null);
            return;
        }
        nk2 m30797K3 = w7e.m30797K(AbstractC0361gm.m8796M(32.0f), R.drawable.chats_saved);
        int m8796M4 = AbstractC0361gm.m8796M(16.0f);
        int m8796M5 = AbstractC0361gm.m8796M(16.0f);
        m30797K3.f47268e = m8796M4;
        m30797K3.f47269f = m8796M5;
        w7e.m30769A1(m30797K3, w7e.m30895u0(i, s7eVar), false);
        w7e.m30769A1(m30797K3, w7e.m30895u0(i2, s7eVar), true);
        mc0Var.setImageDrawable(m30797K3);
    }

    public void setExpanded(boolean z) {
        TextView textView = this.f49636e;
        if (z) {
            textView.setVisibility(0);
        } else {
            textView.setVisibility(8);
            setSelectedForDelete(false);
        }
    }

    public void setSelectedForDelete(boolean z) {
        ik0 ik0Var = this.f49632a;
        if (ik0Var.f30665f != z) {
            RunnableC1040m1 runnableC1040m1 = this.f49638h;
            AbstractC0361gm.m8955r(runnableC1040m1);
            ik0Var.m11910a(z, true);
            if (z) {
                AbstractC0361gm.m8914i3(runnableC1040m1, 2000L);
            }
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        float f = this.f49632a.f30664e;
        boolean z = this.f49640r;
        s7e s7eVar = this.f49639n;
        int m30884q1 = z ? w7e.m30884q1(0.075f, w7e.m30895u0(w7e.f80937A6, s7eVar)) : w7e.m30895u0(w7e.f81204Li, s7eVar);
        int i = w7e.f82100xi;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f80937A6, s7eVar);
        int i2 = w7e.f80973Bi;
        int m30895u03 = w7e.m30895u0(i2, s7eVar);
        this.f49642w = jk2.m13434f(f, m30884q1, m30895u0);
        this.f49636e.setTextColor(jk2.m13434f(f, m30895u02, m30895u03));
        ImageView imageView = this.f49635d;
        if (imageView.getColorFilter() != this.f49630M || this.f49631N != m30895u03) {
            imageView.setColorFilter(m30895u03);
            this.f49630M = imageView.getColorFilter();
            this.f49631N = m30895u03;
        }
        imageView.setAlpha(f);
        float f2 = 0.82f * f;
        imageView.setScaleX(f2);
        imageView.setScaleY(f2);
        int m30895u04 = w7e.m30895u0(i, s7eVar);
        int m30895u05 = w7e.m30895u0(i2, s7eVar);
        nk2 nk2Var = this.f49633b;
        if (nk2Var != null && (nk2Var != this.f49627J || m30895u04 != this.f49628K || m30895u05 != this.f49629L)) {
            w7e.m30769A1(nk2Var, m30895u04, false);
            w7e.m30769A1(this.f49633b, m30895u05, true);
            this.f49627J = this.f49633b;
            this.f49628K = m30895u04;
            this.f49629L = m30895u05;
        }
        float f3 = 1.0f - f;
        mc0 mc0Var = this.f49634c;
        mc0Var.setAlpha(f3);
        kf4 kf4Var = this.f49637f;
        if (kf4Var != null && kf4Var.f37318d == 7) {
            nk2 nk2Var2 = this.f49644y;
            if (nk2Var2 == null) {
                setData(kf4Var);
            } else if (m30895u04 != this.f49625H || m30895u05 != this.f49626I) {
                w7e.m30769A1(nk2Var2, m30895u04, false);
                w7e.m30769A1(this.f49644y, m30895u05, true);
                this.f49625H = m30895u04;
                this.f49626I = m30895u05;
                mc0Var.invalidate();
            }
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
