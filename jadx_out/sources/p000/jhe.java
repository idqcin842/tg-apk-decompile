package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.opengl.Matrix;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class jhe {

    /* renamed from: a */
    public final /* synthetic */ byte f34219a;

    /* renamed from: b */
    public Object f34220b;

    /* renamed from: c */
    public Object f34221c;

    /* renamed from: d */
    public Object f34222d;

    /* renamed from: e */
    public Object f34223e;

    /* renamed from: f */
    public Object f34224f;

    /* renamed from: g */
    public Object f34225g;

    /* renamed from: h */
    public Object f34226h;

    public jhe(Context context) {
        this.f34219a = (byte) 0;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f34223e = layoutParams;
        this.f34224f = new Rect();
        this.f34225g = new int[2];
        this.f34226h = new int[2];
        this.f34220b = context;
        View inflate = LayoutInflater.from(context).inflate(R.layout.abc_tooltip, (ViewGroup) null);
        this.f34221c = inflate;
        this.f34222d = (TextView) inflate.findViewById(R.id.message);
        layoutParams.setTitle(jhe.class.getSimpleName());
        layoutParams.packageName = context.getPackageName();
        layoutParams.type = 1002;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.windowAnimations = R.style.Animation_AppCompat_Tooltip;
        layoutParams.flags = 24;
    }

    /* renamed from: a */
    public final void m13336a(long j) {
        long max = Math.max(0L, j);
        long j2 = max / 60000;
        long j3 = (max / 1000) % 60;
        long j4 = (max / 10) % 100;
        StringBuilder sb = (StringBuilder) this.f34224f;
        sb.append(j2);
        sb.append(':');
        if (j3 < 10) {
            sb.append('0');
        }
        sb.append(j3);
        sb.append('.');
        if (j4 < 10) {
            sb.append('0');
        }
        sb.append(j4);
    }

    /* renamed from: b */
    public final void m13337b() {
        switch (this.f34219a) {
            case 2:
                m13342g(null);
                ht5 ht5Var = (ht5) this.f34222d;
                if (ht5Var != null) {
                    ht5Var.m11045v();
                    this.f34222d = null;
                }
                this.f34223e = null;
                this.f34224f = null;
                this.f34225g = null;
                break;
            default:
                hf5 hf5Var = (hf5) this.f34222d;
                if (hf5Var != null && hf5Var.f26819c0) {
                    hf5Var.m10588f(true);
                    break;
                }
                break;
        }
    }

    /* renamed from: c */
    public final void m13338c() {
        hf5 hf5Var = (hf5) this.f34223e;
        if (hf5Var == null || !hf5Var.f26819c0) {
            return;
        }
        hf5Var.m10588f(true);
    }

    /* renamed from: d */
    public final void m13339d(ek9 ek9Var, ArrayList arrayList) {
        s7e s7eVar = (s7e) this.f34221c;
        LinearLayout linearLayout = (LinearLayout) this.f34223e;
        if (linearLayout != null) {
            linearLayout.removeAllViews();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                id9 id9Var = (id9) obj;
                wz8 wz8Var = new wz8(ek9Var.getContext(), id9Var, s7eVar);
                wz8Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
                wz8Var.setBackground(w7e.m30826W(w7e.m30895u0(w7e.f81585c6, s7eVar), 0, 0));
                wz8Var.setOnClickListener(new tv4(this, ek9Var, id9Var, (byte) 18));
                ((LinearLayout) this.f34223e).addView(wz8Var, zch.m33999o(-1, 48));
            }
        }
    }

    /* renamed from: e */
    public final void m13340e(int i, int i2, float f, float f2, boolean z, float[] fArr) {
        float f3;
        float f4;
        float[] fArr2 = (float[]) this.f34223e;
        float[] fArr3 = (float[]) this.f34222d;
        float[] fArr4 = (float[]) this.f34221c;
        float[] fArr5 = (float[]) this.f34220b;
        float f5 = (i - i2) / 0.3902439f;
        if (f5 <= 0.0f || f5 > i) {
            f5 = i;
        }
        Matrix.perspectiveM(fArr5, 0, (float) Math.toDegrees(Math.atan(0.09100712590841677d * (i2 / Math.max(1.0f, f5 / 1.64f))) * 2.0d), i / Math.max(1, i2), 0.1f, 20.0f);
        Matrix.setLookAtM(fArr4, 0, 0.0f, 0.0f, 6.7f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f);
        Matrix.setIdentityM(fArr3, 0);
        Matrix.rotateM(fArr3, 0, -f, 1.0f, 0.0f, 0.0f);
        Matrix.rotateM(fArr3, 0, -f2, 0.0f, 1.0f, 0.0f);
        Matrix.rotateM(fArr3, 0, 90.0f, 0.0f, 1.0f, 0.0f);
        Matrix.translateM(fArr3, 0, -0.02f, 0.0f, 0.0f);
        Matrix.scaleM(fArr3, 0, 0.965f, 0.965f, 0.965f);
        Matrix.multiplyMM(fArr2, 0, fArr4, 0, fArr3, 0);
        Matrix.multiplyMM((float[]) this.f34224f, 0, fArr5, 0, fArr2, 0);
        if (z) {
            f3 = 0.0125f;
            f4 = 1.0f;
        } else {
            f3 = -0.0125f;
            f4 = -1.0f;
        }
        float f6 = -f4;
        m13341f(f3, 0.618561f, f4, i, i2, fArr, 0);
        m13341f(f3, 0.618561f, f6, i, i2, fArr, 2);
        m13341f(f3, -0.593561f, f6, i, i2, fArr, 4);
        m13341f(f3, -0.593561f, f4, i, i2, fArr, 6);
    }

    /* renamed from: f */
    public final float m13341f(float f, float f2, float f3, int i, int i2, float[] fArr, int i3) {
        float[] fArr2 = (float[]) this.f34225g;
        fArr2[0] = f;
        fArr2[1] = f2;
        fArr2[2] = f3;
        fArr2[3] = 1.0f;
        float[] fArr3 = (float[]) this.f34226h;
        Matrix.multiplyMV(fArr3, 0, (float[]) this.f34224f, 0, fArr2, 0);
        float f4 = 1.0f / fArr3[3];
        fArr[i3] = AbstractC0409hx.m11244y(fArr3[0], f4, 0.5f, 0.5f) * i;
        fArr[i3 + 1] = tc1.m27696e(fArr3[1], f4, 0.5f, 0.5f) * i2;
        return fArr3[2] * f4;
    }

    /* renamed from: g */
    public final void m13342g(ek9 ek9Var) {
        ek9 ek9Var2 = (ek9) this.f34226h;
        if (ek9Var2 != ek9Var) {
            if (ek9Var2 != null) {
                ek9Var2.setShowCommandBackground(false);
            }
            this.f34226h = ek9Var;
            if (ek9Var != null) {
                ek9Var.setShowCommandBackground(true);
            }
        }
    }

    /* renamed from: h */
    public final void m13343h(ViewGroup viewGroup) {
        ViewGroup viewGroup2 = (ViewGroup) this.f34220b;
        if (viewGroup2 == viewGroup) {
            return;
        }
        if (viewGroup2 != null) {
            hf5 hf5Var = (hf5) this.f34222d;
            if (hf5Var != null) {
                viewGroup2.removeView(hf5Var);
                this.f34222d = null;
            }
            hf5 hf5Var2 = (hf5) this.f34223e;
            if (hf5Var2 != null) {
                ((ViewGroup) this.f34220b).removeView(hf5Var2);
                this.f34223e = null;
            }
        }
        this.f34220b = viewGroup;
    }

    /* renamed from: i */
    public final void m13344i(float f, float f2, long j, long j2) {
        int[] iArr = (int[]) this.f34226h;
        int[] iArr2 = (int[]) this.f34225g;
        View view = (View) this.f34221c;
        StringBuilder sb = (StringBuilder) this.f34224f;
        if (((ViewGroup) this.f34220b) == null) {
            return;
        }
        if (((hf5) this.f34222d) == null) {
            hf5 hf5Var = new hf5(view.getContext(), 3);
            hf5Var.m10600s(8.0f);
            hf5Var.m10605x(13.0f);
            Typeface m8940o = AbstractC0361gm.m8940o();
            hf5Var.f26785L.m17838x(m8940o);
            hf5Var.f26789N.setTypeface(m8940o);
            hf5Var.f26821d = -1L;
            hf5Var.f26813a0 = false;
            hf5Var.f26824e = true;
            hf5Var.m10596o(9.0f, 5.0f, 9.0f, 6.0f);
            this.f34222d = hf5Var;
            hf5Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
            ((ViewGroup) this.f34220b).addView((hf5) this.f34222d, zch.m33989e(-1, 48, 55));
        }
        sb.setLength(0);
        m13336a(j);
        if (j2 >= 0) {
            sb.append(" · ");
            if (j2 < 60000) {
                long j3 = (j2 / 10) % 100;
                StringBuilder sb2 = new StringBuilder();
                sb2.append(j2 / 1000);
                sb2.append(".");
                sb2.append(j3 < 10 ? "0" : "");
                sb2.append(j3);
                sb.append(x96.m31752a0(null, null, 2131743517, sb2.toString()));
            } else {
                m13336a(j2);
            }
        }
        ((hf5) this.f34222d).m10604w(sb.toString(), false);
        view.getLocationInWindow(iArr2);
        ((ViewGroup) this.f34220b).getLocationInWindow(iArr);
        ((hf5) this.f34222d).m10607z((iArr2[0] - iArr[0]) + f, (iArr2[1] - iArr[1]) + f2, true);
    }

    /* renamed from: j */
    public final void m13345j(float f, float f2, String str) {
        int[] iArr = (int[]) this.f34226h;
        int[] iArr2 = (int[]) this.f34225g;
        View view = (View) this.f34221c;
        if (((ViewGroup) this.f34220b) == null) {
            return;
        }
        if (((hf5) this.f34223e) == null) {
            hf5 hf5Var = new hf5(view.getContext(), 3);
            hf5Var.m10600s(8.0f);
            hf5Var.m10605x(13.0f);
            hf5Var.f26821d = 3500L;
            hf5Var.f26813a0 = true;
            hf5Var.f26824e = true;
            hf5Var.m10596o(11.0f, 6.0f, 11.0f, 7.0f);
            this.f34223e = hf5Var;
            hf5Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
            ((ViewGroup) this.f34220b).addView((hf5) this.f34223e, zch.m33989e(-1, 48, 55));
        }
        ((hf5) this.f34223e).m10604w(str, false);
        view.getLocationInWindow(iArr2);
        ((ViewGroup) this.f34220b).getLocationInWindow(iArr);
        ((hf5) this.f34223e).m10607z((iArr2[0] - iArr[0]) + f, (iArr2[1] - iArr[1]) + f2, true);
    }

    /* renamed from: k */
    public final void m13346k(ek9 ek9Var, String str) {
        ht5 ht5Var;
        ht5 ht5Var2;
        if (str == null) {
            m13337b();
            return;
        }
        ArrayList m11755a = id9.m11755a(str);
        if (m11755a.isEmpty()) {
            m13337b();
            return;
        }
        m13342g(ek9Var);
        if (((ek9) this.f34225g) == ek9Var && m11755a.equals((ArrayList) this.f34224f) && (ht5Var2 = (ht5) this.f34222d) != null && ht5Var2.m11006G()) {
            return;
        }
        if (((ek9) this.f34225g) == ek9Var && (ht5Var = (ht5) this.f34222d) != null && ht5Var.m11006G() && ((LinearLayout) this.f34223e) != null) {
            this.f34224f = m11755a;
            m13339d(ek9Var, m11755a);
            ((ht5) this.f34222d).m11013R();
            return;
        }
        m13337b();
        m13342g(ek9Var);
        this.f34225g = ek9Var;
        this.f34224f = m11755a;
        LinearLayout linearLayout = new LinearLayout(ek9Var.getContext());
        this.f34223e = linearLayout;
        linearLayout.setOrientation(1);
        m13339d(ek9Var, m11755a);
        ht5 mo13074e = ((jd9) this.f34220b).mo13074e(ek9Var.getEditText());
        mo13074e.f28071h0 = true;
        mo13074e.f28092s = (short) 0;
        mo13074e.f28094t = false;
        mo13074e.m11042r((LinearLayout) this.f34223e, zch.m33999o(xm7.f86807w3, -2));
        mo13074e.f28087p0 = AbstractC0361gm.m8796M(240.0f);
        mo13074e.f28072i = (byte) 3;
        mo13074e.m11028d0(-AbstractC0361gm.m8796M(12.0f), 0.0f);
        mo13074e.f28086p = new jr8(this, (byte) 27);
        mo13074e.f28101w0 = true;
        if (mo13074e.m11006G()) {
            mo13074e.m11005F();
        }
        mo13074e.m11026c0();
        this.f34222d = mo13074e;
    }

    public jhe() {
        this.f34219a = (byte) 4;
        this.f34220b = new float[16];
        this.f34221c = new float[16];
        this.f34222d = new float[16];
        this.f34223e = new float[16];
        this.f34224f = new float[16];
        this.f34225g = new float[4];
        this.f34226h = new float[4];
    }

    public jhe(View view) {
        this.f34219a = (byte) 3;
        this.f34225g = new int[2];
        this.f34226h = new int[2];
        this.f34224f = new StringBuilder();
        this.f34221c = view;
    }

    public jhe(jd9 jd9Var, s7e s7eVar) {
        this.f34219a = (byte) 2;
        this.f34220b = jd9Var;
        this.f34221c = s7eVar;
    }

    public /* synthetic */ jhe(byte b) {
        this.f34219a = b;
    }
}
