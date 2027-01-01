package p000;

import java.util.ArrayList;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.PrivacyControlActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yk3 implements nk3, nb5 {

    /* renamed from: a */
    public final /* synthetic */ int f90066a;

    /* renamed from: b */
    public final /* synthetic */ boolean f90067b;

    /* renamed from: c */
    public final /* synthetic */ Object f90068c;

    public /* synthetic */ yk3(int i, Object obj, boolean z) {
        this.f90068c = obj;
        this.f90066a = i;
        this.f90067b = z;
    }

    @Override // p000.nb5
    /* renamed from: a */
    public final void mo3859a(ArrayList arrayList, boolean z, boolean z2) {
        PrivacyControlActivity privacyControlActivity = (PrivacyControlActivity) this.f90068c;
        boolean[] zArr = privacyControlActivity.f55317J;
        int i = privacyControlActivity.f55343Y;
        int i2 = this.f90066a;
        boolean z3 = this.f90067b;
        int i3 = 0;
        if (i2 == i) {
            privacyControlActivity.f55323M = arrayList;
            zArr[privacyControlActivity.f55325N] = z3 && z2;
            while (i3 < privacyControlActivity.f55323M.size()) {
                privacyControlActivity.f55321L.remove(privacyControlActivity.f55323M.get(i3));
                i3++;
            }
        } else {
            boolean[] zArr2 = privacyControlActivity.f55315I;
            byte b = privacyControlActivity.f55325N;
            zArr2[b == 2 ? (char) 0 : (char) 1] = z;
            zArr[b] = z3 && z2;
            privacyControlActivity.f55321L = arrayList;
            while (i3 < privacyControlActivity.f55321L.size()) {
                privacyControlActivity.f55323M.remove(privacyControlActivity.f55321L.get(i3));
                i3++;
            }
        }
        privacyControlActivity.m20946W0();
        privacyControlActivity.f55345a.mo801f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x012a, code lost:
    
        if (r10 >= 1000) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0145, code lost:
    
        if (((java.lang.String) r3.f31048c).equals((java.lang.String) r10.f31048c) != false) goto L71;
     */
    @Override // p000.nk3
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo5053e(int i, long j, float[] fArr) {
        String str;
        gl3 gl3Var = (gl3) this.f90068c;
        int i2 = this.f90066a;
        boolean z = this.f90067b;
        if (gl3Var.f22977i || i2 != gl3Var.f22987s) {
            return;
        }
        if (fArr != null && DictationAsr.m20404Y()) {
            gl3Var.f22972d.mo3810g(DictationLid.f54437d, fArr, i);
        }
        ok3 m20471n = DictationLid.m20471n(Math.min(0.6f, DictationLid.m20466i(i)), fArr);
        iq2 iq2Var = null;
        boolean z2 = false;
        if (m20471n != null && m20471n.f51067c) {
            boolean z3 = gl3Var.f22989u;
            String str2 = m20471n.f51065a;
            iq2 iq2Var2 = gl3Var.f22981m;
            iq2 m20457z0 = z3 ? DictationAsr.m20457z0(str2, iq2Var2) : DictationAsr.m20366A0(str2, iq2Var2, false);
            if (m20457z0 != null) {
                if (m20471n.f51066b >= 0.6f && (str = m20471n.f51065a) != null && !str.equals(ra7.m25522g1().getString("tinylid_lang", null))) {
                    ra7.m25522g1().edit().putString("tinylid_lang", str).apply();
                }
                gl3Var.m8716n(m20471n.f51065a);
            }
            iq2Var = m20457z0;
        } else if (!z && m20471n != null && (!"other".equals(m20471n.f51065a) || m20471n.f51066b < 0.6f)) {
            iq2 m20453x0 = DictationAsr.m20453x0(gl3Var.f22981m, fArr, DictationLid.f54437d);
            iq2Var = (m20453x0 == null || DictationAsr.m20395P() || ((String) m20453x0.f31048c).indexOf(44) < 0) ? m20453x0 : new iq2(m20453x0.f31047b, (Object) m20453x0.m12026q(), m20453x0.f31049d, (byte) 6);
            if (iq2Var != null) {
                gl3Var.m8716n(iq2Var.m12026q());
            }
        }
        StringBuilder sb = new StringBuilder("Dictation: tinyasr stop");
        sb.append(z ? AbstractC0409hx.m11231l(new StringBuilder(" (recheck of "), gl3Var.f22963H, ")") : "");
        sb.append(": tinylid ");
        sb.append(i);
        sb.append(" ms speech in ");
        sb.append(j);
        sb.append(" ms: ");
        sb.append(m20471n);
        sb.append(" → ");
        sb.append(iq2Var != null ? iq2Var : "-");
        u94.m28727b(sb.toString());
        if (m20471n != null && "other".equals(m20471n.f51065a) && m20471n.f51066b >= 0.6f) {
            z2 = true;
        }
        if (iq2Var != null) {
            if (gl3Var.f22989u) {
                nj3 nj3Var = (nj3) iq2Var.f31047b;
                iq2 iq2Var3 = gl3Var.f22981m;
                if (nj3Var == ((nj3) iq2Var3.f31047b)) {
                }
                gl3Var.m8712j(iq2Var);
                return;
            }
        }
        if (gl3Var.f22989u || z2) {
            gl3Var.m8707e();
            return;
        }
        iq2 m8710h = gl3Var.m8710h();
        if (m8710h == null) {
            gl3Var.m8707e();
        } else {
            gl3Var.m8716n(m8710h.m12026q());
            gl3Var.m8712j(m8710h);
        }
    }
}
