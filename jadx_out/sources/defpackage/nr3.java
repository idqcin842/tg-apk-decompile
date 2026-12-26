package defpackage;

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
    public String e;
    public TLRPC.User f;
    public String h;
    public boolean n;
    public final /* synthetic */ pr3 s;
    public final mc3 c = new mc3(this, (byte) 29);
    public int d = -1;
    public boolean r = false;

    public nr3(pr3 pr3Var) {
        this.s = pr3Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 2;
    }

    public final Object E(int i) {
        int i2 = i - 1;
        pr3 pr3Var = this.s;
        ArrayList arrayList = pr3Var.n;
        ArrayList arrayList2 = pr3Var.h;
        if (!arrayList2.isEmpty() && TextUtils.isEmpty(this.e)) {
            if (i2 >= 0 && i2 < arrayList2.size()) {
                return arrayList2.get(i2);
            }
            i2 -= arrayList2.size();
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (!arrayList2.isEmpty() && TextUtils.isEmpty(this.e)) {
            i2--;
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return null;
        }
        return arrayList.get(i2);
    }

    public final void F() {
        pr3 pr3Var = this.s;
        hs3 hs3Var = pr3Var.r;
        if (this.r) {
            return;
        }
        this.r = true;
        pr3Var.d.c(true);
        if (this.d >= 0) {
            int i = hs3.y1;
            ConnectionsManager.getInstance(hs3Var.a).cancelRequest(this.d, true);
            this.d = -1;
        }
        if (this.f == null) {
            int i2 = hs3.y1;
            TLObject c2 = d97.s1(hs3Var.a).c2(d97.s1(hs3Var.a).r3);
            if (c2 instanceof TLRPC.User) {
                this.f = (TLRPC.User) c2;
            }
        }
        if (this.f == null) {
            if (this.n) {
                return;
            }
            TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
            int i3 = hs3.y1;
            tL_contacts_resolveUsername.username = d97.s1(hs3Var.a).r3;
            this.d = ConnectionsManager.getInstance(hs3Var.a).sendRequest(tL_contacts_resolveUsername, new jf(this, (byte) 23));
            return;
        }
        TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
        int i4 = hs3.y1;
        tL_messages_getInlineBotResults.bot = d97.s1(hs3Var.a).q1(this.f);
        String str = this.e;
        if (str == null) {
            str = "";
        }
        tL_messages_getInlineBotResults.query = str;
        boolean isEmpty = TextUtils.isEmpty(this.h);
        String str2 = this.h;
        tL_messages_getInlineBotResults.offset = str2 != null ? str2 : "";
        tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
        String str3 = "gif_search_" + tL_messages_getInlineBotResults.query + "_" + tL_messages_getInlineBotResults.offset;
        sb7.a0(hs3Var.a).N(str3, new tf1(this, isEmpty, tL_messages_getInlineBotResults, str3));
    }

    public final void G(String str) {
        pr3 pr3Var = this.s;
        as3 as3Var = pr3Var.d;
        if (!TextUtils.equals(this.e, str)) {
            if (this.d != -1) {
                hs3 hs3Var = pr3Var.r;
                int i = hs3.y1;
                ConnectionsManager.getInstance(hs3Var.a).cancelRequest(this.d, true);
                this.d = -1;
            }
            this.r = false;
            this.h = "";
        }
        boolean isEmpty = TextUtils.isEmpty(this.e);
        this.e = str;
        mc3 mc3Var = this.c;
        nl.r(mc3Var);
        if (TextUtils.isEmpty(str)) {
            pr3Var.n.clear();
            as3Var.c(false);
            f();
        } else {
            if (isEmpty) {
                f();
            }
            as3Var.c(true);
            nl.f3(mc3Var, 1500L);
        }
    }

    public final void H(boolean z) {
        pr3 pr3Var = this.s;
        ArrayList arrayList = pr3Var.h;
        arrayList.clear();
        hs3 hs3Var = pr3Var.r;
        int i = hs3.y1;
        arrayList.addAll(new ArrayList(ho6.d0(hs3Var.a).j0));
        if (z) {
            f();
        }
    }

    @Override // defpackage.m49
    public final int b() {
        pr3 pr3Var = this.s;
        ArrayList arrayList = pr3Var.n;
        ArrayList arrayList2 = pr3Var.h;
        int i = 0;
        int size = ((arrayList2.isEmpty() || !TextUtils.isEmpty(this.e)) ? 0 : arrayList2.size()) + 1;
        if (!arrayList.isEmpty()) {
            if (!arrayList2.isEmpty() && TextUtils.isEmpty(this.e)) {
                i = 1;
            }
            i += arrayList.size();
        }
        return size + i;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        pr3 pr3Var = this.s;
        ArrayList arrayList = pr3Var.h;
        if (i == 0) {
            return 0;
        }
        int i2 = i - 1;
        if (!arrayList.isEmpty() && TextUtils.isEmpty(this.e)) {
            i2 -= arrayList.size();
        }
        return (pr3Var.n.isEmpty() || arrayList.isEmpty() || !TextUtils.isEmpty(this.e) || i2 != 0) ? 2 : 1;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 0) {
            view.setTag(34);
            view.setLayoutParams(new v49(-1, (int) this.s.r.n1));
            return;
        }
        if (i2 == 2) {
            fu2 fu2Var = (fu2) view;
            Object E = E(i);
            if (!(E instanceof TLRPC.Document)) {
                if (E instanceof TLRPC.BotInlineResult) {
                    fu2Var.e((TLRPC.BotInlineResult) E, this.f, true, false, false, true);
                }
            } else {
                TLRPC.Document document = (TLRPC.Document) E;
                fu2Var.getClass();
                fu2Var.d(0, "gif" + document, document);
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        pr3 pr3Var = this.s;
        if (i == 0) {
            view = new View(pr3Var.getContext());
        } else if (i == 1) {
            Context context = pr3Var.getContext();
            hs3 hs3Var = pr3Var.r;
            int i2 = hs3.y1;
            d0b d0bVar = new d0b(context, false, false, hs3Var.H0, false);
            d0bVar.a(0, s76.M0(2131750792, null));
            v49 v49Var = new v49(-1, -2);
            ((ViewGroup.MarginLayoutParams) v49Var).topMargin = nl.M(2.5f);
            ((ViewGroup.MarginLayoutParams) v49Var).bottomMargin = nl.M(5.5f);
            d0bVar.setLayoutParams(v49Var);
            view = d0bVar;
        } else {
            fu2 fu2Var = new fu2(pr3Var.getContext());
            fu2Var.getPhotoImage().m0(7);
            if (fu2Var.e0 == null) {
                t11 t11Var = new t11(fu2Var, 1.0f, 3.0f);
                t11Var.e = (byte) 120;
                fu2Var.e0 = t11Var;
            }
            fu2Var.setIsKeyboard(true);
            fu2Var.setCanPreviewGif(true);
            view = fu2Var;
        }
        return new r39(view);
    }
}
