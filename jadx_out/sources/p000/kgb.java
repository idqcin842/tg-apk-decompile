package p000;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kgb extends at6 {

    /* renamed from: g */
    public final /* synthetic */ lgb f36796g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgb(lgb lgbVar) {
        super((byte) 1);
        this.f36796g = lgbVar;
    }

    @Override // p000.at6
    /* renamed from: A */
    public final void mo1792A(String str, Bundle bundle) {
        mo1820t(str);
    }

    @Override // p000.at6
    /* renamed from: G */
    public final void mo1796G(long j) {
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var != null) {
            MediaController.m18040z().m18090k0(w07Var, (float) ((j / 1000.0d) / w07Var.m28968M0()));
        }
    }

    @Override // p000.at6
    /* renamed from: M */
    public final void mo1800M(int i) {
        gba.m8820E(i != 1 ? (i == 2 || i == 3) ? 1 : 0 : 2);
        this.f36796g.m14869f();
        AbstractC1097nl.m16739e3(new x1b(this, (byte) 21));
    }

    @Override // p000.at6
    /* renamed from: P */
    public final void mo1801P(int i) {
        boolean z = true;
        if (i != 1 && i != 2) {
            z = false;
        }
        if (z != gba.f21940I0) {
            MediaController.m18040z().m18095n0(z ? 2 : 0);
        }
        this.f36796g.f39319b.m21223w0(gba.f21940I0 ? 1 : 0);
        AbstractC1097nl.m16739e3(new x1b(this, (byte) 21));
    }

    @Override // p000.at6
    /* renamed from: S */
    public final void mo1802S() {
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var == null || !w07Var.m28960J3()) {
            return;
        }
        MediaController.m18040z().m18071X(false);
    }

    @Override // p000.at6
    /* renamed from: V */
    public final void mo1803V() {
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var == null || !w07Var.m28960J3()) {
            return;
        }
        MediaController.m18040z().m18072Y();
    }

    @Override // p000.at6
    /* renamed from: Y */
    public final void mo1804Y(long j) {
        MediaController.m18040z().m18070W((int) j);
    }

    @Override // p000.at6
    /* renamed from: f */
    public final void mo1813f(String str) {
        boolean equals = "org.telegram.android.musicplayer.repeat".equals(str);
        lgb lgbVar = this.f36796g;
        if (equals) {
            gba.m8820E((gba.f21950N0 + 1) % 3);
            lgbVar.m14869f();
        } else if ("org.telegram.android.musicplayer.shuffle".equals(str)) {
            MediaController.m18040z().m18095n0(gba.f21940I0 ? 0 : 2);
            lgbVar.f39319b.m21223w0(gba.f21940I0 ? 1 : 0);
        }
    }

    @Override // p000.at6
    /* renamed from: k */
    public final void mo1817k() {
        MediaController.m18040z().m18068U(MediaController.m18040z().f50107v0, true);
    }

    @Override // p000.at6
    /* renamed from: n */
    public final void mo1818n() {
        w07 w07Var = MediaController.m18040z().f50107v0;
        if (w07Var != null) {
            MediaController.m18040z().m18069V(w07Var);
            return;
        }
        lgb lgbVar = this.f36796g;
        if (lgbVar.f39321d != 0) {
            mo1819q(ws6.m29758p(new StringBuilder(), lgbVar.f39321d, "_0"), null);
        }
    }

    @Override // p000.at6
    /* renamed from: q */
    public final void mo1819q(String str, Bundle bundle) {
        lgb lgbVar = this.f36796g;
        ot6 ot6Var = lgbVar.f39319b;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String[] split = str.split("_");
        if (split.length == 2) {
            try {
                long parseLong = Long.parseLong(split[0]);
                int parseInt = Integer.parseInt(split[1]);
                ArrayList arrayList = (ArrayList) lgbVar.f39327j.m32277f(parseLong);
                if (arrayList == null) {
                    lgbVar.m14868e(new voa(this, str, bundle, (byte) 25), parseLong);
                    return;
                }
                ArrayList arrayList2 = (ArrayList) lgbVar.f39328k.m32277f(parseLong);
                if (parseInt < 0 || parseInt >= arrayList.size()) {
                    return;
                }
                lgbVar.f39321d = parseLong;
                d97.m5125s1(lgbVar.f39320c).f11887Z3.edit().putLong("auto_lastSelectedDialog", parseLong).apply();
                MediaController.m18040z().m18100q0(arrayList, (w07) arrayList.get(parseInt), 0L, false, null, 0L);
                ot6Var.m21219u0(arrayList2);
                if (ib3.m11588D(parseLong)) {
                    TLRPC.User user = (TLRPC.User) lgbVar.f39325h.m32277f(parseLong);
                    ((bt6) ot6Var.f55248b).f6685a.setQueueTitle(user != null ? vs2.m28526m(0, user.first_name, user.last_name) : "DELETED USER");
                } else {
                    TLRPC.Chat chat = (TLRPC.Chat) lgbVar.f39326i.m32277f(-parseLong);
                    ((bt6) ot6Var.f55248b).f6685a.setQueueTitle(chat != null ? chat.title : "DELETED CHAT");
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // p000.at6
    /* renamed from: t */
    public final void mo1820t(String str) {
        String str2;
        lgb lgbVar = this.f36796g;
        ArrayList arrayList = lgbVar.f39324g;
        if (str == null || str.length() == 0) {
            return;
        }
        String lowerCase = str.toLowerCase();
        for (int i = 0; i < arrayList.size(); i++) {
            long longValue = ((Long) arrayList.get(i)).longValue();
            if (ib3.m11588D(longValue)) {
                TLRPC.User user = (TLRPC.User) lgbVar.f39325h.m32277f(longValue);
                if (user == null) {
                    continue;
                } else {
                    String str3 = user.first_name;
                    String lowerCase2 = str3 != null ? str3.toLowerCase() : null;
                    String str4 = user.last_name;
                    String lowerCase3 = str4 != null ? str4.toLowerCase() : null;
                    if ((lowerCase2 != null && lowerCase2.contains(lowerCase)) || (lowerCase3 != null && lowerCase3.contains(lowerCase))) {
                        mo1819q(longValue + "_0", null);
                        return;
                    }
                }
            } else {
                TLRPC.Chat chat = (TLRPC.Chat) lgbVar.f39326i.m32277f(-longValue);
                if (chat != null && (str2 = chat.title) != null && str2.toLowerCase().contains(lowerCase)) {
                    mo1819q(longValue + "_0", null);
                    return;
                }
            }
        }
    }

    @Override // p000.at6
    /* renamed from: x */
    public final void mo1824x(String str, Bundle bundle) {
        mo1819q(str, bundle);
    }
}
