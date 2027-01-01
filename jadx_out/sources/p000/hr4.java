package p000;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class hr4 extends w49 {

    /* renamed from: c */
    public final /* synthetic */ nr4 f27853c;

    public hr4(nr4 nr4Var) {
        this.f27853c = nr4Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f == 2;
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        gm6 gm6Var;
        int i2 = i - 2;
        nr4 nr4Var = this.f27853c;
        ArrayList arrayList = nr4Var.f47942f0;
        if (nr4Var.f47943g0) {
            if (i2 == 0) {
                return null;
            }
            i2 = i - 3;
        } else if (nr4Var.f47945h0) {
            if (i2 >= 0 && i2 < arrayList.size()) {
                return x96.m31756e0(((d5b) arrayList.get(i2)).f10872d / 1000, true);
            }
            i2 -= arrayList.size();
        }
        List list = nr4Var.f47947j0;
        if (list == null || i2 < 0 || i2 >= list.size() || (gm6Var = (gm6) nr4Var.f47947j0.get(i2)) == null) {
            return null;
        }
        long j = gm6Var.f23103D;
        if (Build.VERSION.SDK_INT <= 28) {
            j /= 1000;
        }
        return x96.m31756e0(j, true);
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        int mo10944e = mo10944e();
        float width = (o59Var.getWidth() - o59Var.getPaddingLeft()) - o59Var.getPaddingRight();
        nr4 nr4Var = this.f27853c;
        jz1 jz1Var = nr4Var.f47939e;
        float f2 = jz1Var.f77632J;
        int i = (int) (((int) (width / f2)) * nr4Var.f47926S);
        int ceil = (int) Math.ceil(mo10944e / f2);
        float m8863Z1 = (AbstractC0361gm.m8863Z1(f, 0, Math.max(0, r1 - ((AbstractC0361gm.f23080q.y - o59Var.getPaddingTop()) - o59Var.getPaddingBottom()))) / (ceil * i)) * ceil;
        int round = Math.round(m8863Z1);
        iArr[0] = Math.max(0, jz1Var.f77632J * round) + 2;
        iArr[1] = o59Var.getPaddingTop() + ((int) ((m8863Z1 - round) * i));
    }

    @Override // p000.w49
    /* renamed from: H */
    public final float mo10943H(o59 o59Var) {
        int mo10944e = mo10944e();
        float width = (o59Var.getWidth() - o59Var.getPaddingLeft()) - o59Var.getPaddingRight();
        float f = this.f27853c.f47939e.f77632J;
        return (Math.max(0, o59Var.computeVerticalScrollOffset() - r4.getPadding()) - o59Var.getPaddingTop()) / ((((int) Math.ceil(mo10944e / f)) * ((int) (((int) (width / f)) * r4.f47926S))) - (AbstractC0361gm.f23080q.y - o59Var.getPaddingTop()));
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return mo10944e() + 3;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == 0 || i == mo91b() - 1) {
            return 0;
        }
        return i == 1 ? 1 : 2;
    }

    @Override // p000.s59
    /* renamed from: e */
    public final int mo10944e() {
        nr4 nr4Var = this.f27853c;
        List list = nr4Var.f47947j0;
        int size = list == null ? 0 : list.size();
        return nr4Var.f47943g0 ? size + 1 : nr4Var.f47945h0 ? nr4Var.f47942f0.size() + size : size;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        nr4 nr4Var = this.f27853c;
        ArrayList arrayList = nr4Var.f47952n0;
        ArrayList arrayList2 = nr4Var.f47942f0;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 == 0) {
            ((kr4) view).f38465a = i == 0 ? nr4Var.getPadding() : -1;
            return;
        }
        if (i2 == 2) {
            jr4 jr4Var = (jr4) view;
            char c = 1;
            byte b = 0;
            boolean z = i == 2;
            boolean z2 = i == 4;
            jr4Var.f35033b0 = z;
            jr4Var.f35035c0 = z2;
            jr4Var.f35023Q = new gr4(this, jr4Var, b);
            jr4Var.f35024R = new gr4(this, jr4Var, c == true ? 1 : 0);
            int i3 = i - 2;
            if (nr4Var.f47943g0) {
                if (i3 == 0) {
                    jr4Var.m13682f(-1, false, false);
                    jr4Var.m13681e(arrayList2.size(), (d5b) arrayList2.get(0));
                    return;
                }
                i3 = i - 3;
            } else if (nr4Var.f47945h0) {
                if (i3 >= 0 && i3 < arrayList2.size()) {
                    jr4Var.m13682f(-1, false, false);
                    jr4Var.m13681e(0, (d5b) arrayList2.get(i3));
                    return;
                }
                i3 -= arrayList2.size();
            }
            List list = nr4Var.f47947j0;
            if (list == null || i3 < 0 || i3 >= list.size()) {
                return;
            }
            gm6 gm6Var = (gm6) nr4Var.f47947j0.get(i3);
            jr4Var.m13682f(arrayList.indexOf(gm6Var), !arrayList.isEmpty() || nr4Var.f47928U, jr4Var.f35029W == gm6Var);
            jr4Var.f35029W = gm6Var;
            jr4Var.m13683g((gm6Var == null || !gm6Var.f1982b || gm6Var.mo974d()) ? null : AbstractC0361gm.m8906h0(gm6Var.f23104E, false, false));
            jr4Var.f35016J = null;
            if (gm6Var == null) {
                jr4Var.f35025S = null;
            } else if (gm6Var.f1982b) {
                jr4Var.f35025S = x96.m31732M0(2131753886, null) + ", " + x96.m31778z(gm6Var.f23104E);
            } else {
                jr4Var.f35025S = x96.m31732M0(2131753901, null);
            }
            jr4Var.m13679b(gm6Var);
            jr4Var.invalidate();
            if (nr4Var.f47924Q) {
                jr4Var.f35019M.setOnClickListener(new ViewOnClickListenerC0077b0(this, gm6Var, jr4Var, (byte) 29));
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View jr4Var;
        nr4 nr4Var = this.f27853c;
        if (i == 0) {
            jr4Var = new kr4(nr4Var, nr4Var.getContext());
        } else if (i == 1) {
            Context context = nr4Var.getContext();
            boolean z = nr4Var.f47923P;
            C1745y5 c1745y5 = new C1745y5(context, (byte) 17);
            c1745y5.setPadding(AbstractC0361gm.m8796M(z ? 14.0f : 16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(10.0f));
            TextView textView = new TextView(context);
            textView.setTextSize(1, 16.0f);
            textView.setTextColor(-1);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setText(nr4Var.getTitle());
            c1745y5.addView(textView, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, z ? 32.0f : 0.0f, 0.0f));
            nr4Var.f47953o0 = c1745y5;
            jr4Var = c1745y5;
        } else {
            jr4Var = new jr4(nr4Var.getContext(), nr4Var.f47933b, nr4Var.f47926S, nr4Var.f47924Q);
        }
        return new y49(jr4Var);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        nr4 nr4Var = this.f27853c;
        ArrayList arrayList = nr4Var.f47952n0;
        if (o69Var.f49582f == 2) {
            jr4 jr4Var = (jr4) o69Var.f49577a;
            Object obj = jr4Var.f35029W;
            if (!(obj instanceof gm6)) {
                jr4Var.m13682f(-1, false, false);
            } else {
                jr4Var.m13682f(arrayList.indexOf((gm6) obj), !arrayList.isEmpty() || nr4Var.f47928U, false);
            }
        }
    }
}
