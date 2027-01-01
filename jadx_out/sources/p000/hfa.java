package p000;

import android.content.Context;
import android.graphics.Paint;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hfa extends n59 {

    /* renamed from: I */
    public int f26902I;

    /* renamed from: K */
    public final /* synthetic */ ufa f26904K;

    /* renamed from: c */
    public final Context f26905c;

    /* renamed from: d */
    public final int f26906d;

    /* renamed from: r */
    public boolean f26911r;

    /* renamed from: x */
    public String f26914x;

    /* renamed from: y */
    public m39 f26915y;

    /* renamed from: e */
    public final ArrayList f26907e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f26908f = new ArrayList();

    /* renamed from: h */
    public final ArrayList f26909h = new ArrayList();

    /* renamed from: n */
    public final ArrayList f26910n = new ArrayList();

    /* renamed from: s */
    public boolean f26912s = false;

    /* renamed from: w */
    public int f26913w = 0;

    /* renamed from: H */
    public int f26901H = -1;

    /* renamed from: J */
    public final m0a f26903J = new m0a(this, (byte) 21);

    public hfa(ufa ufaVar, Context context) {
        this.f26904K = ufaVar;
        this.f26905c = context;
        this.f26906d = ufaVar.f75511k1.getCurrentAccount();
        m26694C(true);
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    /* renamed from: E */
    public final void m10608E(m39 m39Var, String str) {
        String str2;
        if (TextUtils.equals(str, this.f26914x)) {
            m39 m39Var2 = this.f26915y;
            if (m39Var2 == null) {
                if (m39Var == null) {
                    return;
                }
            } else if (m39Var2.equals(m39Var)) {
                return;
            }
        }
        this.f26914x = str;
        this.f26915y = m39Var;
        int i = this.f26901H;
        int i2 = this.f26906d;
        if (i >= 0) {
            ConnectionsManager.getInstance(i2).cancelRequest(this.f26901H, true);
            this.f26901H = -1;
        }
        this.f26910n.clear();
        this.f26909h.clear();
        this.f26908f.clear();
        int i3 = 0;
        this.f26913w = 0;
        this.f26912s = false;
        this.f26911r = true;
        ArrayList arrayList = this.f26907e;
        arrayList.clear();
        if (this.f26915y == null) {
            es9 m25604J1 = ra7.m25539w1(i2).m25604J1();
            int i4 = m25604J1.f16208a;
            ArrayList arrayList2 = m25604J1.f16217j;
            ArrayList arrayList3 = new ArrayList();
            if (!TextUtils.isEmpty(str)) {
                String m8805N3 = AbstractC0361gm.m8805N3(str.toLowerCase());
                for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                    ds9 ds9Var = (ds9) arrayList2.get(i5);
                    long j = ds9Var.f13151a;
                    String str3 = null;
                    if (j == 2666000) {
                        str2 = x96.m31732M0(2131754205, null);
                    } else if (j == sue.m27337h(i4).m27344e()) {
                        str2 = x96.m31732M0(2131747937, null);
                        str3 = x96.m31732M0(2131745463, null);
                    } else if (ds9Var.f13151a >= 0) {
                        str2 = eve.m6527r(ra7.m25539w1(i4).m25713b2(Long.valueOf(ds9Var.f13151a)));
                    } else {
                        kjb m25636O0 = ra7.m25539w1(i4).m25636O0(Long.valueOf(-ds9Var.f13151a));
                        str2 = m25636O0 != null ? m25636O0.title : "";
                    }
                    if (str2 != null) {
                        String m8805N32 = AbstractC0361gm.m8805N3(str2.toLowerCase());
                        if (m8805N32.startsWith(m8805N3) || m8805N32.contains(" ".concat(m8805N3))) {
                            arrayList3.add(ds9Var);
                        } else if (str3 != null) {
                            String m8805N33 = AbstractC0361gm.m8805N3(str3.toLowerCase());
                            if (m8805N33.startsWith(m8805N3) || m8805N33.contains(" ".concat(m8805N3))) {
                                arrayList3.add(ds9Var);
                            }
                        }
                    }
                }
            }
            arrayList.addAll(arrayList3);
        }
        while (true) {
            sea[] seaVarArr = this.f26904K.f75480b0;
            if (i3 >= seaVarArr.length) {
                break;
            }
            sea seaVar = seaVarArr[i3];
            if (seaVar.f69252y == 11) {
                seaVar.f69248r.mo7539e(true, true);
            }
            i3++;
        }
        if (this.f26915y == null) {
            mo801f();
        }
        m0a m0aVar = this.f26903J;
        AbstractC0361gm.m8955r(m0aVar);
        AbstractC0361gm.m8914i3(m0aVar, this.f26915y != null ? 60L : 600L);
    }

    /* renamed from: F */
    public final void m10609F() {
        if (TextUtils.isEmpty(this.f26914x) && this.f26915y == null) {
            this.f26911r = false;
            return;
        }
        ird irdVar = new ird();
        int i = this.f26906d;
        irdVar.peer = ra7.m25539w1(i).m25785n1(sue.m27337h(i).m27344e());
        byte b = 2;
        irdVar.filter = new t4c((byte) 2);
        irdVar.f31109q = this.f26914x;
        m39 m39Var = this.f26915y;
        if (m39Var != null) {
            irdVar.flags |= 8;
            irdVar.saved_reaction.add(m39Var.m16107g());
        }
        ArrayList arrayList = this.f26909h;
        if (arrayList.size() > 0) {
            irdVar.offset_id = ((h27) AbstractC0409hx.m11227h(1, arrayList)).m9922j1();
        }
        irdVar.limit = 10;
        this.f26912s = false;
        int i2 = this.f26902I + 1;
        this.f26902I = i2;
        lo8 lo8Var = new lo8(this, i2, irdVar, (byte) 15);
        if (this.f26915y == null) {
            lo8Var.run();
            return;
        }
        hd7 m10382b0 = hd7.m10382b0(i);
        m10382b0.f26607a.m31119b(new sc7(m10382b0, this.f26914x, 0L, this.f26915y.m16107g(), 100, this.f26910n.size(), false, new f25(this, lo8Var, b)));
    }

    /* renamed from: G */
    public final void m10610G(boolean z) {
        ArrayList arrayList;
        CharSequence m31752a0;
        CharSequence charSequence;
        sea[] seaVarArr = this.f26904K.f75480b0;
        ArrayList arrayList2 = this.f26908f;
        arrayList2.clear();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList3 = this.f26909h;
            if (i >= arrayList3.size()) {
                break;
            }
            h27 h27Var = (h27) arrayList3.get(i);
            if (h27Var != null && !hashSet.contains(Integer.valueOf(h27Var.m9922j1()))) {
                hashSet.add(Integer.valueOf(h27Var.m9922j1()));
                arrayList2.add(h27Var);
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            arrayList = this.f26910n;
            if (i2 >= arrayList.size()) {
                break;
            }
            h27 h27Var2 = (h27) arrayList.get(i2);
            if (h27Var2 != null && !hashSet.contains(Integer.valueOf(h27Var2.m9922j1()))) {
                hashSet.add(Integer.valueOf(h27Var2.m9922j1()));
                arrayList2.add(h27Var2);
            }
            i2++;
        }
        if (!z || !arrayList.isEmpty()) {
            for (int i3 = 0; i3 < seaVarArr.length; i3++) {
                if (seaVarArr[i3].f69252y == 11 && arrayList2.isEmpty() && this.f26907e.isEmpty()) {
                    rma rmaVar = seaVarArr[i3].f69248r.f70796d;
                    if (this.f26915y == null || !TextUtils.isEmpty(this.f26914x)) {
                        m31752a0 = x96.m31752a0(null, null, 2131747735, this.f26914x);
                    } else {
                        String m31732M0 = x96.m31732M0(2131747733, null);
                        m39 m39Var = this.f26915y;
                        Paint.FontMetricsInt fontMetricsInt = seaVarArr[i3].f69248r.f70796d.getPaint().getFontMetricsInt();
                        if (TextUtils.isEmpty(m39Var.f42359f)) {
                            SpannableString spannableString = new SpannableString("😀");
                            spannableString.setSpan(new C0362gn(m39Var.f42360g, fontMetricsInt), 0, spannableString.length(), 17);
                            charSequence = spannableString;
                        } else {
                            charSequence = m39Var.f42359f;
                        }
                        m31752a0 = AbstractC0361gm.m8794L2(m31732M0, charSequence, "%s");
                    }
                    rmaVar.setText(m31752a0);
                    seaVarArr[i3].f69248r.f70798f.setVisibility(8);
                    seaVarArr[i3].f69248r.mo7539e(false, true);
                }
            }
        }
        mo801f();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f26908f.size() + this.f26907e.size();
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        int hash;
        if (i >= 0) {
            ArrayList arrayList = this.f26907e;
            if (i < arrayList.size()) {
                hash = Objects.hash(1, Long.valueOf(((ds9) arrayList.get(i)).f13151a));
            } else {
                i -= arrayList.size();
                ArrayList arrayList2 = this.f26908f;
                if (i < arrayList2.size()) {
                    hash = Objects.hash(2, Long.valueOf(((h27) arrayList2.get(i)).m9874X1()), Integer.valueOf(((h27) arrayList2.get(i)).m9922j1()));
                }
            }
            return hash;
        }
        return i;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return 23;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (i >= 0) {
            View view = o69Var.f49577a;
            if (view instanceof mc3) {
                mc3 mc3Var = (mc3) view;
                mc3Var.f43396w2 = i + 1 < mo91b();
                ArrayList arrayList = this.f26907e;
                if (i < arrayList.size()) {
                    ds9 ds9Var = (ds9) arrayList.get(i);
                    mc3Var.m16348b0(ds9Var.f13151a, ds9Var.f13154d, ds9Var.m5445c(), false, false);
                    return;
                }
                int size = i - arrayList.size();
                ArrayList arrayList2 = this.f26908f;
                if (size < arrayList2.size()) {
                    h27 h27Var = (h27) arrayList2.get(size);
                    mc3Var.m16348b0(h27Var.m9874X1(), h27Var, h27Var.f25345k.date, false, false);
                }
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        ufa ufaVar = this.f26904K;
        hi3 hi3Var = new hi3(null, this.f26905c, true, ufaVar.f75511k1.getCurrentAccount(), ufaVar.f75534u1);
        hi3Var.setDialogCellDelegate(ufaVar);
        hi3Var.f43383u0 = true;
        z8e.m33900h(w7e.f81467X5, ufaVar.f75534u1, hi3Var);
        return new y49(hi3Var);
    }
}
