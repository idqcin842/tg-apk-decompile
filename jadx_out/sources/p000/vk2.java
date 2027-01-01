package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vk2 extends bw0 {

    /* renamed from: R1 */
    public dte f79187R1;

    /* renamed from: S1 */
    public boolean f79188S1;

    /* renamed from: T1 */
    public final FrameLayout f79189T1;

    /* renamed from: U1 */
    public final boolean f79190U1;

    /* renamed from: V1 */
    public final boolean f79191V1;

    /* renamed from: W1 */
    public int f79192W1;

    /* JADX WARN: Removed duplicated region for block: B:15:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public vk2(Context context, kjb kjbVar, long j, twe tweVar) {
        super(2, 0, (s7e) null, context, false);
        gu8 gu8Var;
        int i;
        int i2;
        gu8 gu8Var2;
        ioc m25713b2 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(j));
        kjb m25636O0 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-j));
        this.f79191V1 = eve.m6531v(m25713b2);
        this.f79190U1 = ia2.m11621V(m25636O0);
        this.f6526E1 = false;
        this.f6525D1 = AbstractC0361gm.m8796M(12.0f);
        this.f6541n1.setTitle(mo28F0());
        m2768q0(w7e.f81399U6);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f79189T1 = frameLayout;
        frameLayout.setPadding(0, AbstractC0361gm.m8796M(3.0f), 0, AbstractC0361gm.m8796M(3.0f));
        frameLayout.setLayoutParams(new a69(-1, -2));
        gu8 gu8Var3 = new gu8(context, null);
        if (m25636O0 != null) {
            gu8Var = gu8Var3;
            i = -1;
            gu8Var.m9279v(m25636O0, null, m25636O0.title, x96.m31721H(' ', "Members", m25636O0.participants_count), false, false);
        } else {
            gu8Var = gu8Var3;
            i = -1;
            if (m25713b2 != null) {
                i2 = -1;
                gu8Var2 = gu8Var;
                gu8Var2.m9279v(m25713b2, null, uc3.m28844l(m25713b2), x96.m31732M0(2131753111, null), false, false);
                frameLayout.addView(gu8Var2, zch.m33987c(-2.0f, i2));
                o59 o59Var = this.f6540m1;
                int i3 = this.f6429v0;
                o59Var.setPadding(i3, 0, i3, AbstractC0361gm.m8796M(64.0f) + AbstractC0361gm.f23074n);
                this.f6540m1.m18302z1();
                this.f6540m1.setClipToPadding(false);
                this.f6540m1.setOnItemClickListener(new C1554t(this, (byte) 16));
                s21 s21Var = new s21(this.f6358K0, context, true);
                if (kjbVar == null) {
                    s21Var.setText(x96.m31732M0(ia2.m11670w(27, kjbVar) ? 2131751897 : 2131751894, null));
                } else {
                    s21Var.setText(x96.m31732M0(2131751862, null));
                }
                s21Var.m26605f();
                s21Var.setOnClickListener(new ViewOnClickListenerC0077b0(this, tweVar, kjbVar, (byte) 25));
                this.f6392b.addView(s21Var, zch.m33990f(48.0f, -1, 80, AbstractC0361gm.m8796M(12.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(12.0f) + this.f6429v0, AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.f23074n));
                this.f79187R1.mo5498O(false);
            }
        }
        i2 = i;
        gu8Var2 = gu8Var;
        frameLayout.addView(gu8Var2, zch.m33987c(-2.0f, i2));
        o59 o59Var2 = this.f6540m1;
        int i32 = this.f6429v0;
        o59Var2.setPadding(i32, 0, i32, AbstractC0361gm.m8796M(64.0f) + AbstractC0361gm.f23074n);
        this.f6540m1.m18302z1();
        this.f6540m1.setClipToPadding(false);
        this.f6540m1.setOnItemClickListener(new C1554t(this, (byte) 16));
        s21 s21Var2 = new s21(this.f6358K0, context, true);
        if (kjbVar == null) {
        }
        s21Var2.m26605f();
        s21Var2.setOnClickListener(new ViewOnClickListenerC0077b0(this, tweVar, kjbVar, (byte) 25));
        this.f6392b.addView(s21Var2, zch.m33990f(48.0f, -1, 80, AbstractC0361gm.m8796M(12.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(12.0f) + this.f6429v0, AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.f23074n));
        this.f79187R1.mo5498O(false);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(this.f6540m1, getContext(), this.f6389a, 0, false, new x52(this, (byte) 7), this.f6358K0);
        this.f79187R1 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(this.f79191V1 ? 2131751905 : 2131751900, null);
    }

    /* renamed from: U0 */
    public final void m30147U0(twe tweVar, boolean z, boolean z2) {
        if (z2 && !z && !this.f79191V1) {
            AbstractC1059mk.m16791M(getContext(), this.f6358K0, x96.m31732M0(2131751893, null), x96.m31732M0(this.f79190U1 ? 2131751896 : 2131751895, null), x96.m31732M0(2131754479, null), new p77((Object) this, (Object) tweVar, z, (byte) 16)).show();
        } else {
            tweVar.mo153a(Boolean.valueOf(z));
            dismiss();
        }
    }

    /* renamed from: V0 */
    public final void m30148V0(boolean z) {
        boolean z2;
        if (this.f79188S1 != z) {
            this.f79188S1 = z;
            int i = this.f79192W1 + 1;
            o59 o59Var = this.f6540m1;
            View m18280b1 = o59Var.m18280b1(i);
            if (m18280b1 instanceof a19) {
                ((a19) m18280b1).m86a(!z);
                z2 = false;
            } else {
                z2 = true;
            }
            View m18280b12 = o59Var.m18280b1(this.f79192W1 + 2);
            if (m18280b12 instanceof a19) {
                ((a19) m18280b12).m86a(z);
            } else {
                z2 = true;
            }
            if (z2) {
                this.f79187R1.mo5498O(true);
            }
        }
    }
}
