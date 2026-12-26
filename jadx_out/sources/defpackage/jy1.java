package defpackage;

import android.content.Context;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jy1 extends g49 {
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public gy1 M;
    public int N;
    public int O;
    public int P;
    public final /* synthetic */ qy1 Q;
    public final Context c;
    public int d;
    public int e;
    public int f;
    public int n;
    public int r;
    public int s;
    public int w;
    public int x;
    public int y;
    public final ArrayList h = new ArrayList();
    public final SparseIntArray L = new SparseIntArray();

    public jy1(qy1 qy1Var, Context context) {
        this.Q = qy1Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    public final int E(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.P)) {
            return this.N;
        }
        return this.N + (i == i2 + (-1) ? this.O : 0);
    }

    @Override // defpackage.m49
    public final int b() {
        int i = this.K;
        qy1 qy1Var = this.Q;
        return (qy1Var.L2 == null && (qy1Var.k1 instanceof vr1) && !qy1Var.I0) ? ho6.d0(qy1Var.N2).k1.size() + i : i;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i < this.K) {
            return (i < this.e || i >= this.f) ? 0 : 1;
        }
        return 1;
    }

    @Override // defpackage.m49
    public final void f() {
        int i = 0;
        this.K = 0;
        this.d = -1;
        this.n = -1;
        this.s = -1;
        this.w = -1;
        this.x = -1;
        this.y = -1;
        this.E = -1;
        this.F = -1;
        this.G = -1;
        this.I = -1;
        this.J = -1;
        this.H = -1;
        this.e = -1;
        this.f = -1;
        this.r = -1;
        qy1 qy1Var = this.Q;
        if (qy1Var.I0) {
            this.K = 1;
            this.d = 0;
            int i2 = qy1Var.J0;
            if (i2 == 0 || lod.a(i2, 16)) {
                int i3 = this.K;
                this.K = i3 + 1;
                this.n = i3;
            }
            int i4 = this.Q.J0;
            if (i4 == 0 || lod.a(i4, TLObject.FLAG_13)) {
                int i5 = this.K;
                this.K = i5 + 1;
                this.G = i5;
            }
            int i6 = this.Q.J0;
            if (i6 == 0 || lod.a(i6, TLObject.FLAG_14)) {
                int i7 = this.K;
                this.K = i7 + 1;
                this.H = i7;
            }
            int i8 = this.Q.J0;
            if (i8 == 0 || lod.a(i8, 8)) {
                int i9 = this.K;
                this.K = i9 + 1;
                this.s = i9;
            }
            int i10 = this.Q.J0;
            if (i10 == 0 || lod.a(i10, 64)) {
                int i11 = this.K;
                this.K = i11 + 1;
                this.F = i11;
            }
            int i12 = this.Q.J0;
            if (i12 == 0 || lod.a(i12, 32768)) {
                int i13 = this.K;
                this.K = i13 + 1;
                this.I = i13;
            }
        } else {
            e eVar = qy1Var.k1;
            if (!(eVar instanceof vr1)) {
                this.d = 0;
                this.K = 2;
                this.n = 1;
                if (qy1Var.X0) {
                    this.K = 3;
                    this.s = 2;
                }
            } else if (qy1Var.L2 != null) {
                int i14 = qy1Var.K2;
                if (i14 == -1) {
                    this.d = 0;
                    this.n = 1;
                    this.K = 3;
                    this.s = 2;
                } else {
                    if (i14 == 0) {
                        this.K = 1;
                        this.d = 0;
                        i = 1;
                    }
                    if (i14 == 1) {
                        int i15 = i + 1;
                        this.K = i15;
                        this.n = i;
                        i = i15;
                    }
                    if (i14 == 2) {
                        this.K = i + 1;
                        this.s = i;
                    }
                }
            } else {
                TLRPC.User i16 = ((vr1) eVar).i();
                e eVar2 = this.Q.k1;
                TLRPC.Chat chat = eVar2 instanceof vr1 ? ((vr1) eVar2).e : null;
                boolean z = i16 != null && ((vr1) eVar2).getMessagesController().M1(i16.id) > 0;
                int i17 = this.K;
                this.d = i17;
                this.K = i17 + 2;
                this.n = i17 + 1;
                if (d97.s1(this.Q.N2).n4.x0.f && ((vr1) this.Q.k1).g4 == 0 && qy1.z0(i16)) {
                    int i18 = this.K;
                    this.K = i18 + 1;
                    this.r = i18;
                }
                qy1 qy1Var2 = this.Q;
                if (qy1Var2.U2) {
                    int i19 = this.K;
                    this.K = i19 + 1;
                    this.F = i19;
                    if (d97.s1(qy1Var2.N2).F4()) {
                        int i20 = this.K;
                        this.K = i20 + 1;
                        this.J = i20;
                    }
                }
                qy1 qy1Var3 = this.Q;
                if (qy1Var3.S2) {
                    int i21 = this.K;
                    this.K = i21 + 1;
                    this.w = i21;
                }
                if (qy1Var3.U2) {
                    int i22 = this.K;
                    this.K = i22 + 1;
                    this.y = i22;
                }
                int i23 = this.K;
                int i24 = i23 + 1;
                this.K = i24;
                this.s = i23;
                if (qy1Var3.T2) {
                    this.K = i23 + 2;
                    this.x = i24;
                }
                e eVar3 = qy1Var3.k1;
                if ((eVar3 instanceof vr1) && ((vr1) eVar3).g4 == 0 && i16 != null && !z && !i16.bot && !hy8.f(qy1Var3.N2).b.isEmpty()) {
                    int i25 = this.K;
                    this.K = i25 + 1;
                    this.E = i25;
                }
                qy1 qy1Var4 = this.Q;
                if ((qy1Var4.P2 || qy1Var4.Q2) && !z && (chat == null || !ha2.p0(chat))) {
                    e eVar4 = this.Q.k1;
                    if ((eVar4 instanceof vr1) && !((vr1) eVar4).W7() && !((vr1) this.Q.k1).z()) {
                        vr1 vr1Var = (vr1) this.Q.k1;
                        if (vr1Var.g4 != 5) {
                            this.e = this.K;
                            this.h.clear();
                            ArrayList<TLRPC.TL_attachMenuBot> arrayList = ho6.d0(this.Q.N2).b.bots;
                            int size = arrayList.size();
                            while (i < size) {
                                TLRPC.TL_attachMenuBot tL_attachMenuBot = arrayList.get(i);
                                i++;
                                TLRPC.TL_attachMenuBot tL_attachMenuBot2 = tL_attachMenuBot;
                                if (tL_attachMenuBot2.show_in_attach_menu) {
                                    TLObject tLObject = vr1Var.e;
                                    if (tLObject == null) {
                                        tLObject = vr1Var.i();
                                    }
                                    if (ho6.v(tL_attachMenuBot2, tLObject)) {
                                        this.h.add(tL_attachMenuBot2);
                                    }
                                }
                            }
                            int size2 = this.h.size() + this.K;
                            this.K = size2;
                            this.f = size2;
                        }
                    }
                }
            }
        }
        this.L.clear();
        super.f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0279, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x023b, code lost:
    
        if (defpackage.bs.b(r13, android.os.Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_AUDIO" : "android.permission.READ_EXTERNAL_STORAGE") == 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0277, code lost:
    
        if (defpackage.bs.b(r13, "android.permission.READ_CONTACTS") == 0) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x034c  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r20, int r21) {
        /*
            Method dump skipped, instructions count: 862
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jy1.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        Context context = this.c;
        qy1 qy1Var = this.Q;
        View fy1Var = i != 0 ? new fy1(qy1Var, context) : new gy1(qy1Var, context);
        fy1Var.setImportantForAccessibility(1);
        fy1Var.setFocusable(true);
        fy1Var.setLayoutParams(new v49(-2, -1));
        return new r39(fy1Var);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
    }
}
