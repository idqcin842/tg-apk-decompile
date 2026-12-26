package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kta {
    public final e a;
    public final long b;
    public final sz0 c;
    public final mz0 d;
    public final qz0 e;
    public final ota f;
    public int g;
    public long h;
    public qa i;
    public final ArrayList j = new ArrayList();
    public final HashSet k = new HashSet();
    public final long l = System.currentTimeMillis();
    public boolean m = true;
    public boolean n;
    public boolean o;
    public final jta p;

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Runnable, jta] */
    public kta(e eVar, long j) {
        final byte b = 1;
        final byte b2 = 0;
        ?? r2 = new Runnable(this) { // from class: jta
            public final /* synthetic */ kta b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                kta ktaVar = this.b;
                switch (b3) {
                    case 0:
                        ktaVar.a();
                        break;
                    default:
                        if (!ktaVar.n && !ktaVar.o && ktaVar.m) {
                            ktaVar.n = true;
                            qa qaVar = ktaVar.i;
                            if (qaVar != null) {
                                qaVar.a(ktaVar.k);
                            }
                            if (ktaVar.e != null) {
                                ktaVar.c.b();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        this.p = r2;
        this.a = eVar;
        this.b = j;
        Context q = pta.q(eVar);
        mz0 mz0Var = new mz0(q, eVar.getResourceProvider());
        this.d = mz0Var;
        mz0Var.a.f(R.raw.stars_topup, 32, 32, null);
        ota otaVar = new ota(q, eVar.getResourceProvider());
        this.f = otaVar;
        otaVar.b = 3000L;
        int i = gkb.vj;
        ckb resourceProvider = eVar.getResourceProvider();
        so9 so9Var = new so9((byte) 24);
        so9 so9Var2 = new so9((byte) 25);
        int O = elb.O(i, -1, 0, 0.0f, resourceProvider);
        so9Var2.d(O, otaVar);
        ykb v = elb.v(101, otaVar);
        v.c(i, -1, 0, 0.0f, resourceProvider);
        v.n = so9Var;
        v.o = so9Var2;
        v.m = false;
        v.g = O;
        qz0 qz0Var = new qz0(eVar.getResourceProvider(), q, true, false);
        this.e = qz0Var;
        qz0Var.e(s76.M0(2131744555, null));
        qz0Var.b = new Runnable(this) { // from class: jta
            public final /* synthetic */ kta b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                kta ktaVar = this.b;
                switch (b3) {
                    case 0:
                        ktaVar.a();
                        break;
                    default:
                        if (!ktaVar.n && !ktaVar.o && ktaVar.m) {
                            ktaVar.n = true;
                            qa qaVar = ktaVar.i;
                            if (qaVar != null) {
                                qaVar.a(ktaVar.k);
                            }
                            if (ktaVar.e != null) {
                                ktaVar.c.b();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        qz0Var.addView(otaVar, ame.d(20, 20.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
        qz0Var.e.setPadding(nl.M(12.0f), nl.M(8.0f), nl.M(30.0f), nl.M(8.0f));
        mz0Var.setButton(qz0Var);
        sz0 b3 = a01.b0(eVar).b(mz0Var, -1);
        this.c = b3;
        b3.s = false;
        b3.k(true);
        b3.w = new Runnable(this) { // from class: jta
            public final /* synthetic */ kta b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b32 = b2;
                kta ktaVar = this.b;
                switch (b32) {
                    case 0:
                        ktaVar.a();
                        break;
                    default:
                        if (!ktaVar.n && !ktaVar.o && ktaVar.m) {
                            ktaVar.n = true;
                            qa qaVar = ktaVar.i;
                            if (qaVar != null) {
                                qaVar.a(ktaVar.k);
                            }
                            if (ktaVar.e != null) {
                                ktaVar.c.b();
                                break;
                            }
                        }
                        break;
                }
            }
        };
        nl.r(r2);
        nl.f3(r2, 3000L);
    }

    public final void a() {
        if (this.n || this.o) {
            return;
        }
        this.o = true;
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        if (this.e != null) {
            this.c.b();
        }
    }
}
