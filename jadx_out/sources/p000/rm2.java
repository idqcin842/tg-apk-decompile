package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rm2 implements nl2 {

    /* renamed from: a */
    public final Context f66769a;

    /* renamed from: b */
    public final s7e f66770b;

    /* renamed from: c */
    public final q01 f66771c;

    /* renamed from: d */
    public final int f66772d;

    /* renamed from: e */
    public final long f66773e;

    /* renamed from: f */
    public final kjb f66774f;

    /* renamed from: h */
    public qm2 f66776h;

    /* renamed from: i */
    public pm2 f66777i;

    /* renamed from: k */
    public String f66779k;

    /* renamed from: l */
    public int f66780l;

    /* renamed from: m */
    public boolean f66781m;

    /* renamed from: n */
    public boolean f66782n;

    /* renamed from: o */
    public long f66783o;

    /* renamed from: p */
    public int f66784p;

    /* renamed from: q */
    public DialogC1643ve f66785q;

    /* renamed from: r */
    public int f66786r;

    /* renamed from: g */
    public final jg6 f66775g = new jg6();

    /* renamed from: j */
    public final ArrayList f66778j = new ArrayList();

    public rm2(Context context, s7e s7eVar, q01 q01Var, int i, long j) {
        this.f66769a = context;
        this.f66770b = s7eVar;
        this.f66771c = q01Var;
        this.f66772d = i;
        this.f66773e = j;
        this.f66774f = ra7.m25539w1(i).m25636O0(Long.valueOf(j));
        this.f66783o = ra7.m25539w1(i).f65492d4.getLong(fk6.m7174n(j, "community_requests_last_view_time_"), 0L);
    }

    /* renamed from: a */
    public final void m26254a() {
        this.f66784p = 0;
        ArrayList arrayList = this.f66778j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (!this.f66775g.m13132d(uc3.m28846n(((emb) arrayList.get(i)).peer))) {
                if (r3.date <= this.f66783o) {
                    return;
                } else {
                    this.f66784p++;
                }
            }
        }
    }

    /* renamed from: b */
    public final void m26255b(ite iteVar) {
        if (this.f66781m || this.f66782n || iteVar.f31237i3.m15172M0() + 10 <= iteVar.f31238j3.f13336H.size()) {
            return;
        }
        m26257d();
    }

    /* renamed from: c */
    public final void m26256c(ArrayList arrayList) {
        ArrayList arrayList2 = this.f66778j;
        if (arrayList2.isEmpty()) {
            return;
        }
        if (!arrayList2.isEmpty()) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                emb embVar = (emb) arrayList2.get(i);
                long m28846n = uc3.m28846n(embVar.peer);
                if (!this.f66775g.m13132d(m28846n)) {
                    ioc m25713b2 = ra7.m25539w1(this.f66772d).m25713b2(Long.valueOf(embVar.requested_by));
                    boolean z = !embVar.visible;
                    boolean z2 = i < size + (-1);
                    int i2 = pl2.f59579b;
                    tre m28136M = tre.m28136M(pl2.class);
                    m28136M.f73107H = new ol2(m28846n, m25713b2, z);
                    m28136M.f73108I = this;
                    m28136M.f73117j = !z2;
                    arrayList.add(m28136M);
                }
                i++;
            }
        }
        if (this.f66782n) {
            return;
        }
        arrayList.add(tre.m28151p(29));
    }

    /* renamed from: d */
    public final void m26257d() {
        if (this.f66781m || this.f66782n || !ia2.m11673y(27, this.f66774f)) {
            return;
        }
        this.f66781m = true;
        ra7 m25539w1 = ra7.m25539w1(this.f66772d);
        String str = this.f66779k;
        om2 om2Var = new om2(this, (byte) 1);
        mhd mhdVar = new mhd();
        mhdVar.community = m25539w1.m25761j1(this.f66773e);
        mhdVar.offset = str;
        mhdVar.limit = 100;
        m25539w1.getConnectionsManager().sendRequestTyped(mhdVar, new ExecutorC0388hc((byte) 0), new j77(m25539w1, om2Var, (byte) 2));
    }

    /* renamed from: e */
    public final void m26258e() {
        int i = this.f66772d;
        long currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        this.f66783o = currentTime;
        ra7.m25539w1(i).f65492d4.edit().putLong("community_requests_last_view_time_" + this.f66773e, currentTime).apply();
        m26254a();
    }

    /* renamed from: f */
    public final void m26259f(boolean z, boolean z2) {
        TextView textView;
        if (this.f66785q == null && this.f66786r == 0) {
            byte b = 0;
            if (z2) {
                DialogC1643ve m16791M = AbstractC1059mk.m16791M(this.f66769a, this.f66770b, x96.m31732M0(z ? 2131751906 : 2131751858, null), AbstractC0361gm.m8854X2(x96.m31720G(this.f66780l, z ? "CommunityAddAllChatsMessage" : "CommunityDeclineAllMessage", new Object[0])), x96.m31732M0(z ? 2131754479 : 2131751527, null), new rue((byte) 13, this, z));
                m16791M.show();
                if (z || (textView = (TextView) m16791M.m30057d(-1)) == null) {
                    return;
                }
                z8e.m33887W(textView, w7e.f81777k7, null);
                return;
            }
            pm2 pm2Var = this.f66777i;
            if (pm2Var != null) {
                pm2Var.run();
            }
            this.f66777i = null;
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, this.f66770b, this.f66769a);
            this.f66785q = dialogC1643ve;
            dialogC1643ve.setOnCancelListener(new tp0(this, (byte) 8));
            this.f66785q.mo2231r(500L);
            ra7 m25539w1 = ra7.m25539w1(this.f66772d);
            om2 om2Var = new om2(this, b);
            nhd nhdVar = new nhd();
            long j = this.f66773e;
            nhdVar.community = m25539w1.m25761j1(j);
            nhdVar.reject = !z;
            this.f66786r = m25539w1.getConnectionsManager().sendRequestTyped(nhdVar, new ExecutorC0388hc((byte) 0), new kt4((Object) m25539w1, j, (Object) om2Var, (byte) 2));
        }
    }

    /* renamed from: g */
    public final void m26260g(long j, boolean z) {
        int i;
        this.f66775g.m13139k(j, null);
        this.f66780l--;
        m26254a();
        qm2 qm2Var = this.f66776h;
        if (qm2Var != null) {
            qm2Var.mo2331a0();
        }
        int i2 = z ? 2131751803 : 2131751802;
        int i3 = this.f66772d;
        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, i2, uc3.m28850r(i3, j)));
        pm2 pm2Var = this.f66777i;
        if (pm2Var != null) {
            pm2Var.run();
        }
        this.f66777i = new pm2((Object) this, j, z, (byte) 0);
        s7e s7eVar = this.f66770b;
        Context context = this.f66769a;
        i01 i01Var = new i01(s7eVar, context, false);
        TLObject m25738f2 = ra7.m25539w1(i3).m25738f2(j);
        sa0 sa0Var = i01Var.f28700a;
        if (m25738f2 != null) {
            sa0Var.setCount(1);
            sa0Var.m26810b(0, sue.f70479w0, m25738f2);
            i = 1;
        } else {
            i = 0;
        }
        sa0Var.setTranslationX(AbstractC0361gm.m8796M(7.0f));
        sa0Var.setScaleX(1.333f);
        sa0Var.setScaleY(1.333f);
        sa0Var.m26809a(false);
        c56 c56Var = i01Var.f28701b;
        c56Var.setSingleLine(false);
        c56Var.setMaxLines(2);
        c56Var.setTextSize(1, 14.0f);
        c56Var.setText(m8854X2);
        if (c56Var.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            int m8796M = AbstractC0361gm.m8796M(74 - ((3 - i) * 12));
            if (x96.f85302a0) {
                ((ViewGroup.MarginLayoutParams) c56Var.getLayoutParams()).rightMargin = m8796M;
            } else {
                ((ViewGroup.MarginLayoutParams) c56Var.getLayoutParams()).leftMargin = m8796M;
            }
        }
        if (x96.f85302a0) {
            sa0Var.setTranslationX(AbstractC0361gm.m8796M(32 - ((i - 1) * 12)));
        }
        h01 h01Var = new h01(s7eVar, context, true, true);
        h01Var.m9535e(x96.m31732M0(2131743267, null));
        h01Var.f24988b = new RunnableC1398ou((Object) this, j, (byte) 11);
        h01Var.f24989c = this.f66777i;
        i01Var.setButton(h01Var);
        this.f66771c.m24307b(i01Var, 5000).mo11281j();
    }
}
