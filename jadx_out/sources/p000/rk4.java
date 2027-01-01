package p000;

import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rk4 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final boolean f66625a;

    /* renamed from: b */
    public final CharSequence f66626b;

    /* renamed from: c */
    public final qk4 f66627c;

    /* renamed from: d */
    public final C0325fn f66628d;

    /* renamed from: e */
    public final C0325fn f66629e;

    /* renamed from: f */
    public final /* synthetic */ sk4 f66630f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rk4(sk4 sk4Var, Context context, boolean z, CharSequence charSequence, ArrayList arrayList, boolean z2) {
        super(context);
        this.f66630f = sk4Var;
        this.f66625a = z;
        String m31732M0 = x96.m31732M0(2131750569, null);
        String m31732M02 = x96.m31732M0(2131750568, null);
        CharSequence spannableStringBuilder = charSequence == null ? "" : new SpannableStringBuilder(charSequence);
        qk4 qk4Var = new qk4(context);
        TextPaint textPaint = new TextPaint(1);
        qk4Var.f63244a = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        qk4Var.f63245b = textPaint2;
        Paint paint = new Paint(1);
        qk4Var.f63246c = paint;
        qk4Var.f63247d = new Path();
        float[] fArr = new float[8];
        qk4Var.f63248e = fArr;
        Paint paint2 = new Paint(1);
        qk4Var.f63254w = paint2;
        Paint paint3 = new Paint(1);
        qk4Var.f63255x = paint3;
        qk4Var.f63256y = new Matrix();
        qk4Var.f63242H = new Matrix();
        int i = w7e.f81860ni;
        textPaint.setColor(w7e.m30884q1(0.8f, w7e.m30898v0(null, i, false)));
        kx8.m14958p(textPaint, AbstractC0361gm.m8796M(15.33f));
        int i2 = w7e.f81729i6;
        textPaint2.setColor(w7e.m30898v0(null, i2, false));
        kx8.m14958p(textPaint2, AbstractC0361gm.m8796M(17.0f));
        paint.setColor(w7e.m30898v0(null, w7e.f80997Ci, false));
        C1100no c1100no = new C1100no(false, true, true);
        qk4Var.f63243I = c1100no;
        c1100no.m17828n(0.3f, 250L, b03.f3708h);
        c1100no.setCallback(qk4Var);
        c1100no.m17837w(AbstractC0361gm.m8796M(11.66f));
        c1100no.m17835u(w7e.m30898v0(null, w7e.f81467X5, false));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.f47692b = 1;
        int m30884q1 = w7e.m30884q1(0.8f, w7e.m30898v0(null, i, false));
        int m30898v0 = w7e.m30898v0(null, i2, false);
        m4e m4eVar = new m4e(qk4.m24897a(m31732M0), 15.33f, AbstractC0361gm.m8940o());
        m4eVar.m16126q(qk4Var);
        m4eVar.f42451a.setColor(m30884q1);
        qk4Var.f63249f = m4eVar;
        CharSequence m24897a = qk4.m24897a(spannableStringBuilder);
        m4e m4eVar2 = new m4e(m24897a, 15.33f, AbstractC0361gm.m8940o());
        m4eVar2.m16126q(qk4Var);
        TextPaint textPaint3 = m4eVar2.f42451a;
        textPaint3.setColor(m30898v0);
        qk4Var.f63250h = m4eVar2;
        m4eVar2.m16125p(h27.m9662P5(ts3.m28181m(m24897a, textPaint3.getFontMetricsInt(), false, null, 0), arrayList, textPaint3.getFontMetricsInt(), false));
        m4eVar2.m16123n(z2 ? 26 : 0);
        m4e m4eVar3 = new m4e(qk4.m24897a(m31732M02), 15.33f, AbstractC0361gm.m8940o());
        m4eVar3.m16126q(qk4Var);
        m4eVar3.f42451a.setColor(m30884q1);
        qk4Var.f63251n = m4eVar3;
        float m8796M = AbstractC0361gm.m8796M(3.0f);
        fArr[3] = m8796M;
        fArr[2] = m8796M;
        fArr[1] = m8796M;
        fArr[0] = m8796M;
        float m8796M2 = AbstractC0361gm.m8796M(1.0f);
        fArr[7] = m8796M2;
        fArr[6] = m8796M2;
        fArr[5] = m8796M2;
        fArr[4] = m8796M2;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(80.0f), 0.0f, new int[]{-1, 16777215}, new float[]{0.0f, 1.0f}, tileMode);
        qk4Var.f63252r = linearGradient;
        paint2.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint2.setXfermode(new PorterDuffXfermode(mode));
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(80.0f), 0.0f, new int[]{16777215, -1}, new float[]{0.0f, 1.0f}, tileMode);
        qk4Var.f63253s = linearGradient2;
        paint3.setShader(linearGradient2);
        paint3.setXfermode(new PorterDuffXfermode(mode));
        this.f66627c = qk4Var;
        addView(qk4Var, zch.m33988d(-1, 44.0f, 55, 0.0f, 17.33f, 0.0f, 0.0f));
        C0325fn c0325fn = new C0325fn(context);
        this.f66628d = c0325fn;
        int i3 = w7e.f80937A6;
        z8e.m33887W(c0325fn, i3, null);
        c0325fn.setTextSize(1, 20.0f);
        c0325fn.setTypeface(AbstractC0361gm.m8940o());
        c0325fn.setGravity(17);
        c0325fn.setLineSpacing(AbstractC0361gm.m8796M(-1.0f), 1.0f);
        CharSequence m28182n = ts3.m28182n(new SpannableStringBuilder(charSequence), c0325fn.getPaint().getFontMetricsInt(), false, null, 0, 0.8f, 0);
        this.f66626b = m28182n;
        this.f66626b = h27.m9664Q5(m28182n, arrayList, c0325fn.getPaint().getFontMetricsInt(), false, 0.8f, 0);
        c0325fn.setText(sk4Var.mo28F0());
        c0325fn.setCacheType(z2 ? 26 : 0);
        c0325fn.setEmojiColor(w7e.m30895u0(w7e.f82100xi, sk4Var.f6358K0));
        addView(c0325fn, zch.m33988d(-1, -2.0f, 48, 32.0f, 78.3f, 32.0f, 0.0f));
        C0325fn c0325fn2 = new C0325fn(context);
        this.f66629e = c0325fn2;
        z8e.m33887W(c0325fn2, i3, null);
        c0325fn2.setTextSize(1, 14.0f);
        c0325fn2.setLines(2);
        c0325fn2.setGravity(17);
        c0325fn2.setLineSpacing(0.0f, 1.15f);
        addView(c0325fn2, zch.m33988d(-1, -2.0f, 48, 32.0f, 113.0f, 32.0f, 0.0f));
        m26210a();
    }

    /* renamed from: a */
    public final void m26210a() {
        sk4 sk4Var = this.f66630f;
        ArrayList arrayList = sk4Var.f69667a2;
        boolean z = sk4Var.f69662V1;
        CharSequence charSequence = this.f66626b;
        C0325fn c0325fn = this.f66629e;
        if (z) {
            c0325fn.setText(AbstractC0361gm.m8849W2(x96.m31745V(null, null, 2131750555, charSequence)));
            return;
        }
        if (!this.f66625a) {
            if (arrayList == null || arrayList.isEmpty()) {
                c0325fn.setText(AbstractC0361gm.m8849W2(x96.m31745V(null, null, 2131750559, charSequence)));
                return;
            } else {
                c0325fn.setText(AbstractC0361gm.m8849W2(x96.m31745V(null, null, 2131750560, charSequence)));
                return;
            }
        }
        int size = arrayList != null ? arrayList.size() : 0;
        qk4 qk4Var = this.f66627c;
        qk4Var.f63243I.m17834t(size > 0 ? kx8.m14955m(size, "+") : "", false, true);
        qk4Var.invalidate();
        if (arrayList == null || arrayList.isEmpty()) {
            c0325fn.setText(AbstractC0361gm.m8849W2(x96.m31745V(null, null, 2131750559, charSequence)));
        } else {
            c0325fn.setText(AbstractC0361gm.m8849W2(x96.m31719F("FolderLinkSubtitleChats", arrayList != null ? arrayList.size() : 0, charSequence)));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(172.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            C0325fn c0325fn = this.f66628d;
            if (c0325fn != null) {
                int i = w7e.f82100xi;
                sk4 sk4Var = this.f66630f;
                int i2 = sk4.f69657z2;
                c0325fn.setEmojiColor(w7e.m30895u0(i, sk4Var.f6358K0));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
