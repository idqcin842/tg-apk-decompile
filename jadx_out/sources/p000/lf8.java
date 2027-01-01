package p000;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lf8 implements tze {

    /* renamed from: B */
    public static final ExecutorC0388hc f40464B = new ExecutorC0388hc(2);

    /* renamed from: A */
    public int f40465A;

    /* renamed from: a */
    public final Context f40466a;

    /* renamed from: b */
    public final vg7 f40467b;

    /* renamed from: c */
    public final SparseArray f40468c;

    /* renamed from: d */
    public final boolean f40469d;

    /* renamed from: e */
    public final qa3 f40470e;

    /* renamed from: f */
    public final gf8 f40471f;

    /* renamed from: g */
    public final sdb f40472g;

    /* renamed from: h */
    public final CopyOnWriteArraySet f40473h;

    /* renamed from: i */
    public final long f40474i;

    /* renamed from: j */
    public final mze f40475j;

    /* renamed from: k */
    public C1103nr f40476k = new C1103nr();

    /* renamed from: l */
    public nl4 f40477l;

    /* renamed from: m */
    public final me7 f40478m;

    /* renamed from: n */
    public final s79 f40479n;

    /* renamed from: o */
    public udb f40480o;

    /* renamed from: p */
    public uze f40481p;

    /* renamed from: q */
    public zye f40482q;

    /* renamed from: r */
    public long f40483r;

    /* renamed from: s */
    public int f40484s;

    /* renamed from: t */
    public Pair f40485t;

    /* renamed from: u */
    public int f40486u;

    /* renamed from: v */
    public byte f40487v;

    /* renamed from: w */
    public long f40488w;

    /* renamed from: x */
    public long f40489x;

    /* renamed from: y */
    public boolean f40490y;

    /* renamed from: z */
    public int f40491z;

    public lf8(sj3 sj3Var) {
        this.f40466a = (Context) sj3Var.f69578d;
        vg7 vg7Var = (vg7) sj3Var.f69580f;
        vg7Var.getClass();
        this.f40467b = vg7Var;
        this.f40468c = new SparseArray();
        hk4 hk4Var = kn5.f38170b;
        this.f40479n = s79.f68631e;
        this.f40478m = me7.f43712d;
        this.f40469d = sj3Var.f69575a;
        sdb sdbVar = (sdb) sj3Var.f69581g;
        this.f40472g = sdbVar;
        long j = sj3Var.f69577c;
        this.f40474i = j != -9223372036854775807L ? -j : -9223372036854775807L;
        mze mzeVar = (mze) sj3Var.f69582h;
        this.f40475j = mzeVar;
        this.f40470e = new qa3((lze) sj3Var.f69579e, mzeVar, sdbVar);
        this.f40471f = new gf8(this);
        this.f40473h = new CopyOnWriteArraySet();
        this.f40477l = new nl4(new ml4());
        this.f40483r = -9223372036854775807L;
        this.f40488w = -9223372036854775807L;
        this.f40489x = -9223372036854775807L;
        this.f40491z = -1;
        this.f40487v = (byte) 0;
    }

    @Override // p000.tze
    /* renamed from: a */
    public final void mo6642a(long j) {
        Iterator it = this.f40473h.iterator();
        while (it.hasNext()) {
            ((if8) it.next()).getClass();
        }
    }

    /* renamed from: b */
    public final void m15507b(boolean z) {
        C1103nr c1103nr;
        if (this.f40487v == 1) {
            this.f40486u++;
            this.f40470e.mo11806o(z);
            while (true) {
                int m17899u = this.f40476k.m17899u();
                c1103nr = this.f40476k;
                if (m17899u <= 1) {
                    break;
                } else {
                    c1103nr.m17892m();
                }
            }
            if (c1103nr.m17899u() == 1) {
                kf8 kf8Var = (kf8) this.f40476k.m17892m();
                kf8Var.getClass();
                this.f40483r = kf8Var.f37344a;
                this.f40484s = kf8Var.f37345b;
                m15509e();
            }
            this.f40488w = -9223372036854775807L;
            if (z) {
                this.f40489x = -9223372036854775807L;
                this.f40490y = false;
            }
            udb udbVar = this.f40480o;
            udbVar.getClass();
            udbVar.m28884f(new db8(this, (byte) 15));
        }
    }

    /* renamed from: c */
    public final void m15508c(Surface surface, int i, int i2) {
        uze uzeVar = this.f40481p;
        if (uzeVar == null) {
            return;
        }
        qa3 qa3Var = this.f40470e;
        if (surface != null) {
            uzeVar.mo7133q(new rcb(surface, i, i2, 0, false));
            qa3Var.mo11797f(surface, new rja(i, i2));
        } else {
            uzeVar.mo7133q(null);
            qa3Var.mo11804m();
        }
    }

    @Override // p000.tze
    /* renamed from: d */
    public final void mo6644d(aze azeVar) {
        Iterator it = this.f40473h.iterator();
        while (it.hasNext()) {
            if8 if8Var = (if8) it.next();
            if8Var.f30256i.execute(new j08((Object) if8Var, (Object) if8Var.f30255h, (Object) azeVar, (byte) 15));
        }
    }

    /* renamed from: e */
    public final void m15509e() {
        nl4 nl4Var = this.f40477l;
        long j = this.f40483r;
        int i = this.f40484s;
        hk4 hk4Var = kn5.f38170b;
        this.f40470e.mo11813v(i, j, nl4Var, s79.f68631e);
    }

    @Override // p000.tze
    /* renamed from: f */
    public final void mo6645f(int i, int i2) {
        ml4 m17730a = this.f40477l.m17730a();
        m17730a.f44391z = i;
        m17730a.f44343A = i2;
        this.f40477l = new nl4(m17730a);
        m15509e();
    }

    @Override // p000.tze
    /* renamed from: h */
    public final void mo6646h(long j, boolean z) {
        if (this.f40486u <= 0) {
            Iterator it = this.f40473h.iterator();
            while (it.hasNext()) {
                if8 if8Var = (if8) it.next();
                if8Var.f30256i.execute(new hf8(if8Var.f30255h, (byte) 0));
            }
            if (z) {
                zye zyeVar = this.f40482q;
                if (zyeVar != null) {
                    zyeVar.mo5706a(j, -9223372036854775807L, this.f40477l, null);
                    return;
                }
                return;
            }
            this.f40488w = j;
            kf8 kf8Var = (kf8) this.f40476k.m17893n(j);
            if (kf8Var != null) {
                this.f40483r = kf8Var.f37344a;
                this.f40484s = kf8Var.f37345b;
                m15509e();
            }
            gf8 gf8Var = this.f40471f;
            qa3 qa3Var = this.f40470e;
            qa3Var.mo11798g(j, gf8Var);
            long j2 = this.f40489x;
            if (j2 == -9223372036854775807L || j < j2) {
                return;
            }
            qa3Var.mo11793b();
            this.f40490y = true;
        }
    }

    @Override // p000.tze
    /* renamed from: l */
    public final void mo6647l(float f) {
        ml4 m17730a = this.f40477l.m17730a();
        m17730a.m16898a(f);
        this.f40477l = new nl4(m17730a);
        m15509e();
    }
}
