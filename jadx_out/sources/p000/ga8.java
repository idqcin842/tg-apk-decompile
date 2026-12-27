package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ga8 extends sa8 {

    /* renamed from: a */
    public final yj5 f21817a;

    /* renamed from: b */
    public final /* synthetic */ ya8 f21818b;

    /* renamed from: c */
    public final /* synthetic */ w07 f21819c;

    /* renamed from: d */
    public final /* synthetic */ kk6 f21820d;

    /* renamed from: e */
    public final /* synthetic */ boolean f21821e;

    /* renamed from: f */
    public final /* synthetic */ boolean f21822f;

    /* renamed from: g */
    public final /* synthetic */ PhotoViewer f21823g;

    public ga8(PhotoViewer photoViewer, ya8 ya8Var, w07 w07Var, kk6 kk6Var, boolean z, boolean z2) {
        this.f21823g = photoViewer;
        this.f21818b = ya8Var;
        this.f21819c = w07Var;
        this.f21820d = kk6Var;
        this.f21821e = z;
        this.f21822f = z2;
        this.f21817a = photoViewer.f52812B4.m17994p();
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        m8790e0(sacVar, z, i2, false, z2);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ya8 ya8Var = this.f21818b;
        if (ya8Var != null) {
            return ya8Var.mo5769M(this.f21819c, null, 0, z, false);
        }
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: V */
    public final w07 mo8788V() {
        return this.f21819c;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: c */
    public final void mo8789c(sac sacVar) {
        kk6 kk6Var = this.f21820d;
        if (kk6Var.f13011w || kk6Var.f13010v || kk6Var.f13009u || sacVar != null || !TextUtils.isEmpty(kk6Var.f12989a)) {
            m8790e0(sacVar, false, 0, true, false);
        }
    }

    /* renamed from: e0 */
    public final void m8790e0(sac sacVar, boolean z, int i, boolean z2, boolean z3) {
        PhotoViewer photoViewer = this.f21823g;
        if (photoViewer.f53160k4 != null) {
            kr1 kr1Var = null;
            w07 w07Var = this.f21819c;
            w07 w07Var2 = z2 ? w07Var : null;
            kk6 kk6Var = this.f21820d;
            if (w07Var2 != null && !TextUtils.isEmpty(kk6Var.f12989a)) {
                w07Var2.f78824y1 = kk6Var.f12989a;
                w07Var2.f78828z1 = kk6Var.f13002n;
            }
            if (z2 || w07Var == null) {
                vr1 vr1Var = photoViewer.f53160k4;
                w07Var = vr1Var.f76804F5;
                kr1Var = vr1Var.f76774D5;
            }
            kr1 kr1Var2 = kr1Var;
            w07 w07Var3 = w07Var;
            if (!kk6Var.f12990b) {
                w07 w07Var4 = w07Var2;
                if (kk6Var.f12996h != null) {
                    C0418i5 accountInstance = photoViewer.f53160k4.getAccountInstance();
                    String str = kk6Var.f12996h;
                    String str2 = kk6Var.f12991c;
                    long mo6991a = photoViewer.f53160k4.mo6991a();
                    vr1 vr1Var2 = photoViewer.f53160k4;
                    h5a.m10161Y(accountInstance, str, str2, null, mo6991a, w07Var3, vr1Var2.f77278m4, kr1Var2, kk6Var.f13002n, kk6Var.f13006r, null, kk6Var.f13012x, w07Var4, sacVar, z, i, z3, kk6Var.f12989a, vr1Var2.m28232X6(), 0L, 0L, photoViewer.f53160k4.m28335j7(), photoViewer.f53160k4.f77453y5);
                    return;
                }
                if (kk6Var.f37064I != null) {
                    C0418i5 accountInstance2 = photoViewer.f53160k4.getAccountInstance();
                    String str3 = kk6Var.f37064I;
                    String str4 = kk6Var.f12991c;
                    long mo6991a2 = photoViewer.f53160k4.mo6991a();
                    vr1 vr1Var3 = photoViewer.f53160k4;
                    h5a.m10161Y(accountInstance2, str3, str4, null, mo6991a2, w07Var3, vr1Var3.f77278m4, kr1Var2, kk6Var.f13002n, kk6Var.f13006r, null, kk6Var.f13012x, w07Var4, sacVar, z, i, z3, kk6Var.f12989a, vr1Var3.m28232X6(), 0L, 0L, photoViewer.f53160k4.m28335j7(), photoViewer.f53160k4.f77453y5);
                    return;
                }
                return;
            }
            vr1 vr1Var4 = photoViewer.f53160k4;
            if (sacVar != null) {
                C0418i5 accountInstance3 = vr1Var4.getAccountInstance();
                String str5 = kk6Var.f37064I;
                long mo6991a3 = photoViewer.f53160k4.mo6991a();
                vr1 vr1Var5 = photoViewer.f53160k4;
                w07 w07Var5 = vr1Var5.f77278m4;
                ArrayList arrayList = kk6Var.f13002n;
                w07 w07Var6 = w07Var2;
                int i2 = kk6Var.f13012x;
                boolean z4 = kk6Var.f37068M;
                h5a.m10163a0(i2, i, mo6991a3, 0L, 0L, photoViewer.f53160k4.m28335j7(), accountInstance3, kr1Var2, w07Var3, w07Var5, w07Var6, photoViewer.f53160k4.f77453y5, vr1Var5.m28232X6(), sacVar, kk6Var.f12989a, str5, null, arrayList, null, null, z, z3, z4);
                return;
            }
            w07 w07Var7 = w07Var2;
            C0418i5 accountInstance4 = vr1Var4.getAccountInstance();
            String str6 = kk6Var.f37064I;
            long mo6991a4 = photoViewer.f53160k4.mo6991a();
            vr1 vr1Var6 = photoViewer.f53160k4;
            w07 w07Var8 = vr1Var6.f77278m4;
            ArrayList arrayList2 = kk6Var.f13002n;
            int i3 = kk6Var.f13012x;
            boolean z5 = kk6Var.f37068M;
            h5a.m10163a0(i3, i, mo6991a4, 0L, 0L, photoViewer.f53160k4.m28335j7(), accountInstance4, kr1Var2, w07Var3, w07Var8, w07Var7, photoViewer.f53160k4.f77453y5, vr1Var6.m28232X6(), null, kk6Var.f12989a, str6, null, arrayList2, null, null, z, z3, z5);
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: h */
    public final boolean mo8791h() {
        return false;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: k */
    public final yj5 mo8792k(int i) {
        return this.f21817a;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: o */
    public final boolean mo8793o() {
        return this.f21818b != null && this.f21821e;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: q */
    public final boolean mo8794q() {
        return this.f21818b != null && this.f21822f;
    }
}
