package p000;

import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p17 extends w55 {

    /* renamed from: S */
    public final /* synthetic */ byte f57711S;

    /* renamed from: T */
    public final /* synthetic */ KeyEvent.Callback f57712T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p17(KeyEvent.Callback callback, byte b) {
        super(true);
        this.f57711S = b;
        this.f57712T = callback;
    }

    @Override // p000.w55
    /* renamed from: A1 */
    public final boolean mo22284A1(View view) {
        switch (this.f57711S) {
            case 0:
                if (view instanceof g92) {
                    break;
                }
                break;
            case 1:
                break;
            default:
                if (view instanceof g92) {
                    break;
                }
                break;
        }
        return !((g92) view).getMessageObject().mo1467b4();
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: a0 */
    public final void mo13926a0(bf2 bf2Var, l69 l69Var) {
        switch (this.f57711S) {
            case 1:
                boolean z = uy0.f76835a;
                try {
                    super.mo13926a0(bf2Var, l69Var);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    AbstractC0361gm.m8909h3(new qy6(this, (byte) 4));
                    return;
                }
            default:
                super.mo13926a0(bf2Var, l69Var);
                break;
        }
    }

    @Override // p000.l36, p000.z59
    /* renamed from: j */
    public final int mo15199j(l69 l69Var) {
        switch (this.f57711S) {
            case 2:
                return m15160A0(l69Var);
            default:
                return super.mo15199j(l69Var);
        }
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: k */
    public final int mo15200k(l69 l69Var) {
        switch (this.f57711S) {
            case 2:
                return m15161B0(l69Var);
            default:
                return super.mo15200k(l69Var);
        }
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: l */
    public final int mo15202l(l69 l69Var) {
        switch (this.f57711S) {
            case 2:
                return m15162C0(l69Var);
            default:
                return super.mo15202l(l69Var);
        }
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: x0 */
    public final boolean mo2196x0() {
        switch (this.f57711S) {
            case 0:
                return false;
            case 1:
            default:
                return super.mo2196x0();
            case 2:
                return true;
        }
    }

    @Override // p000.w55
    /* renamed from: z1 */
    public final boolean mo15951z1(int i) {
        z17 m3114e;
        byte b;
        byte b2;
        byte b3;
        byte b4 = this.f57711S;
        KeyEvent.Callback callback = this.f57712T;
        switch (b4) {
            case 0:
                qw7 qw7Var = (qw7) callback;
                ArrayList arrayList = qw7Var.f67957x0;
                int size = (arrayList.size() - 1) - i;
                c27 c27Var = qw7Var.f67958y0;
                if (c27Var != null && size >= 0 && size < arrayList.size() && (m3114e = c27Var.m3114e((h27) arrayList.get(size))) != null && m3114e.f91851a != m3114e.f91852b && (b = m3114e.f91853c) == m3114e.f91854d && b != 0) {
                    int size2 = c27Var.f7352e.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        z17 z17Var = (z17) c27Var.f7352e.get(i2);
                        if (z17Var != m3114e) {
                            byte b5 = z17Var.f91853c;
                            byte b6 = m3114e.f91853c;
                            if (b5 <= b6 && z17Var.f91854d >= b6) {
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                z27 z27Var = (z27) callback;
                h27 h27Var = (h27) z27Var.f92044r.f32885f.get(i);
                c27 m33449c = z27Var.m33449c(h27Var);
                if (m33449c != null) {
                    ArrayList arrayList2 = m33449c.f7352e;
                    z17 m3114e2 = m33449c.m3114e(h27Var);
                    if (m3114e2.f91851a != m3114e2.f91852b && (b2 = m3114e2.f91853c) == m3114e2.f91854d && b2 != 0) {
                        int size3 = arrayList2.size();
                        for (int i3 = 0; i3 < size3; i3++) {
                            z17 z17Var2 = (z17) arrayList2.get(i3);
                            if (z17Var2 != m3114e2) {
                                byte b7 = z17Var2.f91853c;
                                byte b8 = m3114e2.f91853c;
                                if (b7 <= b8 && z17Var2.f91854d >= b8) {
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            default:
                f47 f47Var = (f47) callback;
                h27 h27Var2 = (h27) f47Var.f17210Q.get((m33775A() - 1) - i);
                c27 m6720j = f47Var.m6720j(h27Var2);
                if (m6720j != null) {
                    ArrayList arrayList3 = m6720j.f7352e;
                    z17 m3114e3 = m6720j.m3114e(h27Var2);
                    if (m3114e3.f91851a != m3114e3.f91852b && (b3 = m3114e3.f91853c) == m3114e3.f91854d && b3 != 0) {
                        int size4 = arrayList3.size();
                        for (int i4 = 0; i4 < size4; i4++) {
                            z17 z17Var3 = (z17) arrayList3.get(i4);
                            if (z17Var3 != m3114e3) {
                                byte b9 = z17Var3.f91853c;
                                byte b10 = m3114e3.f91853c;
                                if (b9 <= b10 && z17Var3.f91854d >= b10) {
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
        }
        return false;
    }
}
