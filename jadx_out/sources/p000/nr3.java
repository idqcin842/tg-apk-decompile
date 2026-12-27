package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nr3 extends g49 {

    /* renamed from: e */
    public String f46796e;

    /* renamed from: f */
    public TLRPC.User f46797f;

    /* renamed from: h */
    public String f46798h;

    /* renamed from: n */
    public boolean f46799n;

    /* renamed from: s */
    public final /* synthetic */ pr3 f46801s;

    /* renamed from: c */
    public final mc3 f46794c = new mc3(this, (byte) 29);

    /* renamed from: d */
    public int f46795d = -1;

    /* renamed from: r */
    public boolean f46800r = false;

    public nr3(pr3 pr3Var) {
        this.f46801s = pr3Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 2;
    }

    /* renamed from: E */
    public final Object m16992E(int i) {
        int i2 = i - 1;
        pr3 pr3Var = this.f46801s;
        ArrayList arrayList = pr3Var.f57748n;
        ArrayList arrayList2 = pr3Var.f57747h;
        if (!arrayList2.isEmpty() && TextUtils.isEmpty(this.f46796e)) {
            if (i2 >= 0 && i2 < arrayList2.size()) {
                return arrayList2.get(i2);
            }
            i2 -= arrayList2.size();
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (!arrayList2.isEmpty() && TextUtils.isEmpty(this.f46796e)) {
            i2--;
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return null;
        }
        return arrayList.get(i2);
    }

    /* renamed from: F */
    public final void m16993F() {
        pr3 pr3Var = this.f46801s;
        hs3 hs3Var = pr3Var.f57749r;
        if (this.f46800r) {
            return;
        }
        this.f46800r = true;
        pr3Var.f57744d.m1743c(true);
        if (this.f46795d >= 0) {
            int i = hs3.f28076y1;
            ConnectionsManager.getInstance(hs3Var.f40343a).cancelRequest(this.f46795d, true);
            this.f46795d = -1;
        }
        if (this.f46797f == null) {
            int i2 = hs3.f28076y1;
            TLObject m5303c2 = d97.m5125s1(hs3Var.f40343a).m5303c2(d97.m5125s1(hs3Var.f40343a).f12003r3);
            if (m5303c2 instanceof TLRPC.User) {
                this.f46797f = (TLRPC.User) m5303c2;
            }
        }
        if (this.f46797f == null) {
            if (this.f46799n) {
                return;
            }
            TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
            int i3 = hs3.f28076y1;
            tL_contacts_resolveUsername.username = d97.m5125s1(hs3Var.f40343a).f12003r3;
            this.f46795d = ConnectionsManager.getInstance(hs3Var.f40343a).sendRequest(tL_contacts_resolveUsername, new C0943jf(this, (byte) 23));
            return;
        }
        TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
        int i4 = hs3.f28076y1;
        tL_messages_getInlineBotResults.bot = d97.m5125s1(hs3Var.f40343a).m5387q1(this.f46797f);
        String str = this.f46796e;
        if (str == null) {
            str = "";
        }
        tL_messages_getInlineBotResults.query = str;
        boolean isEmpty = TextUtils.isEmpty(this.f46798h);
        String str2 = this.f46798h;
        tL_messages_getInlineBotResults.offset = str2 != null ? str2 : "";
        tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
        String str3 = "gif_search_" + tL_messages_getInlineBotResults.query + "_" + tL_messages_getInlineBotResults.offset;
        sb7.m24352a0(hs3Var.f40343a).m24398N(str3, new tf1(this, isEmpty, tL_messages_getInlineBotResults, str3));
    }

    /* renamed from: G */
    public final void m16994G(String str) {
        pr3 pr3Var = this.f46801s;
        as3 as3Var = pr3Var.f57744d;
        if (!TextUtils.equals(this.f46796e, str)) {
            if (this.f46795d != -1) {
                hs3 hs3Var = pr3Var.f57749r;
                int i = hs3.f28076y1;
                ConnectionsManager.getInstance(hs3Var.f40343a).cancelRequest(this.f46795d, true);
                this.f46795d = -1;
            }
            this.f46800r = false;
            this.f46798h = "";
        }
        boolean isEmpty = TextUtils.isEmpty(this.f46796e);
        this.f46796e = str;
        mc3 mc3Var = this.f46794c;
        AbstractC1097nl.m16800r(mc3Var);
        if (TextUtils.isEmpty(str)) {
            pr3Var.f57748n.clear();
            as3Var.m1743c(false);
            mo2207f();
        } else {
            if (isEmpty) {
                mo2207f();
            }
            as3Var.m1743c(true);
            AbstractC1097nl.m16744f3(mc3Var, 1500L);
        }
    }

    /* renamed from: H */
    public final void m16995H(boolean z) {
        pr3 pr3Var = this.f46801s;
        ArrayList arrayList = pr3Var.f57747h;
        arrayList.clear();
        hs3 hs3Var = pr3Var.f57749r;
        int i = hs3.f28076y1;
        arrayList.addAll(new ArrayList(ho6.m10857d0(hs3Var.f40343a).f27759j0));
        if (z) {
            mo2207f();
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        pr3 pr3Var = this.f46801s;
        ArrayList arrayList = pr3Var.f57748n;
        ArrayList arrayList2 = pr3Var.f57747h;
        int i = 0;
        int size = ((arrayList2.isEmpty() || !TextUtils.isEmpty(this.f46796e)) ? 0 : arrayList2.size()) + 1;
        if (!arrayList.isEmpty()) {
            if (!arrayList2.isEmpty() && TextUtils.isEmpty(this.f46796e)) {
                i = 1;
            }
            i += arrayList.size();
        }
        return size + i;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        pr3 pr3Var = this.f46801s;
        ArrayList arrayList = pr3Var.f57747h;
        if (i == 0) {
            return 0;
        }
        int i2 = i - 1;
        if (!arrayList.isEmpty() && TextUtils.isEmpty(this.f46796e)) {
            i2 -= arrayList.size();
        }
        return (pr3Var.f57748n.isEmpty() || arrayList.isEmpty() || !TextUtils.isEmpty(this.f46796e) || i2 != 0) ? 2 : 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            view.setTag(34);
            view.setLayoutParams(new v49(-1, (int) this.f46801s.f57749r.f28083n1));
            return;
        }
        if (i2 == 2) {
            fu2 fu2Var = (fu2) view;
            Object m16992E = m16992E(i);
            if (!(m16992E instanceof TLRPC.Document)) {
                if (m16992E instanceof TLRPC.BotInlineResult) {
                    fu2Var.m7978e((TLRPC.BotInlineResult) m16992E, this.f46797f, true, false, false, true);
                }
            } else {
                TLRPC.Document document = (TLRPC.Document) m16992E;
                fu2Var.getClass();
                fu2Var.m7977d(0, "gif" + document, document);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        pr3 pr3Var = this.f46801s;
        if (i == 0) {
            view = new View(pr3Var.getContext());
        } else if (i == 1) {
            Context context = pr3Var.getContext();
            hs3 hs3Var = pr3Var.f57749r;
            int i2 = hs3.f28076y1;
            d0b d0bVar = new d0b(context, false, false, hs3Var.f40306H0, false);
            d0bVar.m4799a(0, s76.m24195M0(2131750792, null));
            v49 v49Var = new v49(-1, -2);
            ((ViewGroup.MarginLayoutParams) v49Var).topMargin = AbstractC1097nl.m16645M(2.5f);
            ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin = AbstractC1097nl.m16645M(5.5f);
            d0bVar.setLayoutParams(v49Var);
            view = d0bVar;
        } else {
            fu2 fu2Var = new fu2(pr3Var.getContext());
            fu2Var.getPhotoImage().m17989m0(7);
            if (fu2Var.f19653e0 == null) {
                t11 t11Var = new t11(fu2Var, 1.0f, 3.0f);
                t11Var.f68986e = (byte) 120;
                fu2Var.f19653e0 = t11Var;
            }
            fu2Var.setIsKeyboard(true);
            fu2Var.setCanPreviewGif(true);
            view = fu2Var;
        }
        return new r39(view);
    }
}
