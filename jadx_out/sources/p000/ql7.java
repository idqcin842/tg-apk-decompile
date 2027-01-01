package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ql7 extends fte implements tm7 {

    /* renamed from: I */
    public pl7 f63344I;

    /* renamed from: K */
    public int f63346K;

    /* renamed from: e */
    public final q73 f63348e;

    /* renamed from: f */
    public boolean f63349f;

    /* renamed from: h */
    public boolean f63350h;

    /* renamed from: n */
    public boolean f63351n;

    /* renamed from: x */
    public boolean f63355x;

    /* renamed from: r */
    public final ArrayList f63352r = new ArrayList();

    /* renamed from: s */
    public final HashSet f63353s = new HashSet();

    /* renamed from: w */
    public final HashSet f63354w = new HashSet();

    /* renamed from: y */
    public final ArrayList f63356y = new ArrayList();

    /* renamed from: H */
    public final HashSet f63343H = new HashSet();

    /* renamed from: J */
    public final HashSet f63345J = new HashSet();

    /* renamed from: L */
    public int f63347L = -1;

    public ql7(q73 q73Var) {
        this.f63348e = q73Var;
    }

    /* renamed from: m0 */
    public static n74 m24916m0(String str) {
        n74 n74Var = new n74("settings_".concat(str), str);
        n74Var.f46016d = true;
        return n74Var;
    }

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.fragmentView = super.createView(context);
        this.f19252a.m18302z1();
        this.f19252a.setSectionsDrawBackground(true);
        C1565ta c1565ta = this.f19252a;
        ol7 ol7Var = new ol7(this);
        ol7Var.f5481m = false;
        ol7Var.f20609C = true;
        ol7Var.m31607o(b03.f3708h);
        ol7Var.m31606n(350L);
        c1565ta.setItemAnimator(ol7Var);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86635W3) {
            C1565ta c1565ta = this.f19252a;
            if (c1565ta != null) {
                c1565ta.f31238j3.mo5498O(true);
                return;
            }
            return;
        }
        if (i == xm7.f86589Q) {
            if (!this.f63350h) {
                HashSet hashSet = this.f63343H;
                hashSet.clear();
                HashSet hashSet2 = new HashSet(jl7.m13509e(this.currentAccount).f34567b);
                ArrayList arrayList = this.f63356y;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList.get(i3);
                    i3++;
                    y97 y97Var = (y97) obj;
                    if (hashSet2.isEmpty() || hashSet2.contains(Integer.valueOf(y97Var.f89056a))) {
                        hashSet.add(Integer.valueOf(y97Var.f89056a));
                    }
                }
            }
            if (!this.f63351n) {
                HashSet hashSet3 = this.f63345J;
                hashSet3.clear();
                HashSet m13511g = jl7.m13511g(this.currentAccount);
                if (m13511g != null) {
                    hashSet3.addAll(m13511g);
                } else {
                    hashSet3.addAll(jl7.m13507c(this.currentAccount));
                }
            }
            C1565ta c1565ta2 = this.f19252a;
            if (c1565ta2 != null) {
                c1565ta2.f31238j3.mo5498O(true);
            }
        }
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        int i = 0;
        arrayList.add(tre.m28133G(13, 0));
        if (this.f63355x) {
            ArrayList arrayList2 = this.f63352r;
            if (!arrayList2.isEmpty()) {
                arrayList.add(tre.m28157v(x96.m31732M0(2131747849, null)));
                n74 m24916m0 = m24916m0("interests");
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    xwc xwcVar = (xwc) obj;
                    String valueOf = String.valueOf(xwcVar.f87748id);
                    l74 l74Var = new l74(xwcVar.title, valueOf, xwcVar.emoji);
                    l74Var.f39852d = xwcVar.emoji_document_id;
                    m24916m0.f46021i.add(l74Var);
                    if (this.f63353s.contains(Integer.valueOf(xwcVar.f87748id))) {
                        m24916m0.f46022j.add(valueOf);
                    }
                }
                m24916m0.f46023k = new ml7(this, (byte) 2);
                arrayList.add(m74.m16183i(m24916m0));
                arrayList.add(tre.m28131E(x96.m31732M0(2131747848, null)));
            }
        }
        boolean m25618L3 = getMessagesController().m25618L3();
        boolean z = m25618L3 && jl7.m13509e(this.currentAccount).f34569d;
        if (m25618L3) {
            if (this.f63344I == null) {
                pl7 pl7Var = new pl7(this, getParentActivity(), getResourceProvider());
                this.f63344I = pl7Var;
                TextView[] textViewArr = {pl7Var.f76054c, pl7Var.f76055d};
                for (int i3 = 0; i3 < 2; i3++) {
                    TextView textView = textViewArr[i3];
                    textView.setTextSize(1, 15.0f);
                    textView.setTypeface(AbstractC0361gm.m8940o());
                }
                this.f63344I.setPadding(AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(15.0f), AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(4.0f));
                this.f63344I.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
            }
            String m32047l = xl7.m32047l(this.currentAccount);
            String m23145H0 = pne.m23145H0(m32047l);
            this.f63344I.m29262a(x96.m31732M0(2131747842, null).concat(" "), m23145H0 == null ? m32047l : m23145H0, null, new oe6(this, (byte) 7), false, null, null);
            this.f63344I.updateColors();
            arrayList.add(tre.m28145j(10, this.f63344I));
            tre m28144i = tre.m28144i(2, x96.m31732M0(2131747843, null));
            m28144i.m28165N(z);
            arrayList.add(m28144i);
            arrayList.add(tre.m28133G(11, AbstractC0361gm.m8796M(14.0f)));
        }
        if (z) {
            arrayList.add(tre.m28157v(x96.m31732M0(2131747826, null)));
            n74 m24916m02 = m24916m0("languages");
            sk7.m27089p0(m24916m02, this.currentAccount, this.f63345J);
            m24916m02.f46023k = new ml7(this, (byte) 3);
            arrayList.add(m74.m16183i(m24916m02));
            arrayList.add(tre.m28133G(12, AbstractC0361gm.m8796M(14.0f)));
        }
        tre m28144i2 = tre.m28144i(1, x96.m31732M0(2131747851, null));
        m28144i2.m28165N(jl7.m13509e(this.currentAccount).f34566a);
        arrayList.add(m28144i2);
        arrayList.add(tre.m28131E(x96.m31732M0(2131747850, null)));
        ArrayList arrayList3 = this.f63356y;
        if (!arrayList3.isEmpty()) {
            arrayList.add(tre.m28157v(x96.m31732M0(2131747856, null)));
            n74 m24916m03 = m24916m0("folders");
            int size2 = arrayList3.size();
            while (i < size2) {
                Object obj2 = arrayList3.get(i);
                i++;
                y97 y97Var = (y97) obj2;
                m24916m03.f46021i.add(new l74(y97Var.f89057b, String.valueOf(y97Var.f89056a), null));
                if (this.f63343H.contains(Integer.valueOf(y97Var.f89056a))) {
                    m24916m03.f46022j.add(String.valueOf(y97Var.f89056a));
                }
            }
            m24916m03.f46023k = new ml7(this, (byte) 4);
            arrayList.add(m74.m16183i(m24916m03));
            arrayList.add(tre.m28131E(x96.m31732M0(2131747855, null)));
        }
        if (this.f63346K > 0) {
            String m31732M0 = x96.m31732M0(2131747854, null);
            String valueOf2 = String.valueOf(this.f63346K);
            tre treVar = new tre(43);
            treVar.f73111d = 3;
            treVar.f73120m = m31732M0;
            treVar.f73121n = valueOf2;
            arrayList.add(treVar);
            arrayList.add(tre.m28131E(x96.m31732M0(2131747852, null)));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f19252a;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131747857, null);
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        int i = treVar.f73111d;
        if (i == 3) {
            presentFragment(new yk7(new ml7(this, (byte) 5)));
            return;
        }
        if (i == 1) {
            int i2 = this.currentAccount;
            boolean z = !jl7.m13509e(i2).f34566a;
            if (!ra7.m25539w1(i2).f65492d4.getBoolean("news_src_archive_answered", false)) {
                ra7.m25539w1(i2).f65492d4.edit().putBoolean("news_src_archive_answered", true).apply();
            }
            jl7 m13509e = jl7.m13509e(i2);
            m13509e.f34566a = z;
            m13509e.m13521q(i2);
            this.f63350h = true;
        } else {
            if (i != 2) {
                return;
            }
            boolean z2 = jl7.m13509e(this.currentAccount).f34569d;
            boolean z3 = !z2;
            if (!z2 && jl7.m13511g(this.currentAccount) == null) {
                HashSet hashSet = this.f63345J;
                hashSet.clear();
                hashSet.addAll(jl7.m13507c(this.currentAccount));
                jl7.m13519o(this.currentAccount, hashSet);
            }
            int i3 = this.currentAccount;
            if (!ra7.m25539w1(i3).f65492d4.getBoolean("news_tr_answered", false)) {
                ra7.m25539w1(i3).f65492d4.edit().putBoolean("news_tr_answered", true).apply();
            }
            jl7 m13509e2 = jl7.m13509e(i3);
            m13509e2.f34569d = z3;
            m13509e2.m13521q(i3);
            this.f63351n = true;
        }
        this.f63349f = true;
        this.f19252a.f31238j3.mo5498O(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        return false;
    }

    /* renamed from: k0 */
    public final void m24917k0() {
        this.f63349f = true;
        this.f19252a.f31238j3.mo5498O(true);
    }

    /* renamed from: n0 */
    public final /* synthetic */ void m24918n0(HashSet hashSet) {
        HashSet hashSet2 = this.f63345J;
        hashSet2.clear();
        hashSet2.addAll(hashSet);
        jl7.m13519o(this.currentAccount, hashSet2);
        this.f63351n = true;
        m24917k0();
    }

    /* renamed from: o0 */
    public final void m24919o0(String str) {
        if (str.equals(xl7.m32047l(this.currentAccount))) {
            return;
        }
        boolean equals = "more".equals(str);
        HashSet hashSet = this.f63345J;
        if (equals) {
            sfh.m26956b(this, p74.f58336S, xl7.m32047l(this.currentAccount), new HashSet(hashSet), null, new ml7(this, (byte) 0));
            return;
        }
        if (!hashSet.remove(str)) {
            hashSet.add(str);
        }
        jl7.m13519o(this.currentAccount, hashSet);
        this.f63351n = true;
        m24917k0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        ArrayList m13508d = jl7.m13508d(this.currentAccount);
        ArrayList arrayList = this.f63356y;
        arrayList.addAll(m13508d);
        final byte b = 0;
        if (arrayList.isEmpty()) {
            ArrayList m25679V0 = getMessagesController().m25679V0();
            int size = m25679V0.size();
            int i = 0;
            while (i < size) {
                Object obj = m25679V0.get(i);
                i++;
                y97 y97Var = (y97) obj;
                if (jl7.m13513i(y97Var)) {
                    arrayList.add(y97Var);
                }
            }
        }
        HashSet hashSet = new HashSet(jl7.m13509e(this.currentAccount).f34567b);
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            y97 y97Var2 = (y97) obj2;
            if (hashSet.isEmpty() || hashSet.contains(Integer.valueOf(y97Var2.f89056a))) {
                this.f63343H.add(Integer.valueOf(y97Var2.f89056a));
            }
        }
        HashSet m13511g = jl7.m13511g(this.currentAccount);
        HashSet hashSet2 = this.f63345J;
        if (m13511g != null) {
            hashSet2.addAll(m13511g);
        } else {
            hashSet2.addAll(jl7.m13507c(this.currentAccount));
        }
        zid zidVar = new zid();
        zidVar.offset = "";
        final byte b2 = 1;
        zidVar.limit = 1;
        getConnectionsManager().sendRequest(zidVar, new RequestDelegate(this) { // from class: kl7

            /* renamed from: b */
            public final /* synthetic */ ql7 f37890b;

            {
                this.f37890b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                byte b3 = b2;
                final ql7 ql7Var = this.f37890b;
                switch (b3) {
                    case 0:
                        final byte b4 = 0;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: ll7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b4;
                                TLObject tLObject2 = tLObject;
                                ql7 ql7Var2 = ql7Var;
                                switch (b5) {
                                    case 0:
                                        ql7Var2.m24921q0(tLObject2);
                                        break;
                                    default:
                                        ql7Var2.m24922r0(tLObject2);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b5 = 1;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: ll7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                TLObject tLObject2 = tLObject;
                                ql7 ql7Var2 = ql7Var;
                                switch (b52) {
                                    case 0:
                                        ql7Var2.m24921q0(tLObject2);
                                        break;
                                    default:
                                        ql7Var2.m24922r0(tLObject2);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        vwc m13510f = jl7.m13510f(this.currentAccount);
        if (m13510f != null) {
            m24925u0(m13510f);
        }
        int i3 = this.currentAccount;
        ConnectionsManager.getInstance(i3).sendRequest(new b9d((byte) 23), new st0(i3, (byte) 3));
        getConnectionsManager().sendRequest(new ajd(), new RequestDelegate(this) { // from class: kl7

            /* renamed from: b */
            public final /* synthetic */ ql7 f37890b;

            {
                this.f37890b = this;
            }

            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                byte b3 = b;
                final ql7 ql7Var = this.f37890b;
                switch (b3) {
                    case 0:
                        final byte b4 = 0;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: ll7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b4;
                                TLObject tLObject2 = tLObject;
                                ql7 ql7Var2 = ql7Var;
                                switch (b52) {
                                    case 0:
                                        ql7Var2.m24921q0(tLObject2);
                                        break;
                                    default:
                                        ql7Var2.m24922r0(tLObject2);
                                        break;
                                }
                            }
                        });
                        break;
                    default:
                        final byte b5 = 1;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: ll7
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b52 = b5;
                                TLObject tLObject2 = tLObject;
                                ql7 ql7Var2 = ql7Var;
                                switch (b52) {
                                    case 0:
                                        ql7Var2.m24921q0(tLObject2);
                                        break;
                                    default:
                                        ql7Var2.m24922r0(tLObject2);
                                        break;
                                }
                            }
                        });
                        break;
                }
            }
        });
        getNotificationCenter().m32094a(this, xm7.f86589Q);
        getNotificationCenter().m32094a(this, xm7.f86635W3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        q73 q73Var;
        getNotificationCenter().m32104n(this, xm7.f86589Q);
        getNotificationCenter().m32104n(this, xm7.f86635W3);
        super.onFragmentDestroy();
        boolean z = this.f63355x;
        HashSet hashSet = this.f63353s;
        boolean z2 = (!z || hashSet.isEmpty() || hashSet.equals(this.f63354w)) ? false : true;
        boolean z3 = this.f63350h;
        boolean z4 = this.f63349f;
        boolean z5 = z4 || z2;
        if (z4 && (q73Var = this.f63348e) != null) {
            sk7 sk7Var = (sk7) q73Var.f62137b;
            sk7Var.f69771s0 = null;
            ok7[] ok7VarArr = sk7Var.f69745b;
            sk7Var.m27149g2(ok7VarArr[0]);
            sk7Var.m27149g2(ok7VarArr[1]);
            sk7Var.m27175v0();
        }
        int i = this.currentAccount;
        int[] iArr = {1};
        nl7 nl7Var = new nl7(new boolean[]{false}, iArr, z5, this.f63348e, z3);
        if (z2) {
            iArr[0] = 2;
            gjd gjdVar = new gjd();
            gjdVar.category_ids.addAll(hashSet);
            ConnectionsManager.getInstance(i).sendRequest(gjdVar, new f97(i, (Object) gjdVar, (Object) nl7Var, (byte) 11));
        }
        if (z3) {
            iArr[0] = iArr[0] + 1;
            jl7.m13516l(i, nl7Var);
        }
        if (this.f63351n) {
            iArr[0] = iArr[0] + 1;
            jl7.m13515k(i, nl7Var);
        }
        nl7Var.mo153a(Boolean.TRUE);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        int i = this.f63347L;
        this.f63347L = -1;
        if (i < 0 || i == this.f63346K) {
            return;
        }
        AbstractC0361gm.m8914i3(new dc7((Object) this, i, (byte) 4), i == 0 ? 320L : 0L);
    }

    /* renamed from: p0 */
    public final void m24920p0(String str) {
        int parseInt = Integer.parseInt(str);
        Integer valueOf = Integer.valueOf(parseInt);
        HashSet hashSet = this.f63343H;
        if (hashSet.contains(valueOf) && hashSet.size() == 1) {
            return;
        }
        if (!hashSet.remove(Integer.valueOf(parseInt))) {
            hashSet.add(Integer.valueOf(parseInt));
        }
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList = this.f63356y;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            hashSet2.add(Integer.valueOf(((y97) obj).f89056a));
        }
        jl7.m13518n(this.currentAccount, hashSet2, hashSet);
        this.f63350h = true;
        m24917k0();
    }

    /* renamed from: q0 */
    public final void m24921q0(TLObject tLObject) {
        C1565ta c1565ta;
        if (tLObject instanceof vwc) {
            vwc vwcVar = (vwc) tLObject;
            int i = this.currentAccount;
            jl7 m13509e = jl7.m13509e(i);
            m13509e.f34574i = true;
            m13509e.f34573h = vwcVar;
            m13509e.m13522r(i);
            if (!m24925u0(vwcVar) || (c1565ta = this.f19252a) == null) {
                return;
            }
            c1565ta.f31238j3.mo5498O(true);
        }
    }

    /* renamed from: r0 */
    public final void m24922r0(TLObject tLObject) {
        if (tLObject instanceof twc) {
            int i = ((twc) tLObject).count;
            if (i == 0) {
                int i2 = this.currentAccount;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = jl7.m13509e(i2).f34572g;
                arrayList2.clear();
                arrayList2.addAll(arrayList);
            }
            if (i != this.f63346K) {
                this.f63346K = i;
                C1565ta c1565ta = this.f19252a;
                if (c1565ta != null) {
                    c1565ta.f31238j3.mo5498O(true);
                }
            }
        }
    }

    /* renamed from: s0 */
    public final void m24923s0() {
        sfh.m26956b(this, this.f63344I.f76053b, xl7.m32047l(this.currentAccount), null, new ml7(this, (byte) 1), null);
    }

    /* renamed from: t0 */
    public final void m24924t0(String str) {
        int i = this.currentAccount;
        jl7 m13509e = jl7.m13509e(i);
        m13509e.f34570e = str;
        m13509e.m13521q(i);
        this.f63351n = true;
        m24917k0();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0075  */
    /* renamed from: u0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m24925u0(vwc vwcVar) {
        boolean z;
        HashSet hashSet;
        boolean equals;
        ArrayList m13514j = jl7.m13514j(vwcVar.categories);
        HashSet hashSet2 = new HashSet(vwcVar.selected);
        int size = m13514j.size();
        ArrayList arrayList = this.f63352r;
        if (size == arrayList.size()) {
            for (int i = 0; i < m13514j.size(); i++) {
                xwc xwcVar = (xwc) m13514j.get(i);
                xwc xwcVar2 = (xwc) arrayList.get(i);
                if (xwcVar.f87748id == xwcVar2.f87748id && TextUtils.equals(xwcVar.title, xwcVar2.title) && TextUtils.equals(xwcVar.emoji, xwcVar2.emoji) && xwcVar.emoji_document_id == xwcVar2.emoji_document_id) {
                }
            }
            z = true;
            HashSet hashSet3 = this.f63353s;
            hashSet = this.f63354w;
            equals = hashSet3.equals(hashSet);
            if (!z && this.f63355x && (!equals || hashSet2.equals(hashSet))) {
                return false;
            }
            arrayList.clear();
            arrayList.addAll(m13514j);
            if (equals) {
                hashSet3.clear();
                hashSet3.addAll(hashSet2);
            }
            hashSet.clear();
            hashSet.addAll(hashSet2);
            this.f63355x = true;
            return true;
        }
        z = false;
        HashSet hashSet32 = this.f63353s;
        hashSet = this.f63354w;
        equals = hashSet32.equals(hashSet);
        if (!z) {
        }
        arrayList.clear();
        arrayList.addAll(m13514j);
        if (equals) {
        }
        hashSet.clear();
        hashSet.addAll(hashSet2);
        this.f63355x = true;
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
