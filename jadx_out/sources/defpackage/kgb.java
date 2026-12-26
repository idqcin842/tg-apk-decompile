package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kgb extends at6 {
    public final /* synthetic */ lgb g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgb(lgb lgbVar) {
        super((byte) 1);
        this.g = lgbVar;
    }

    @Override // defpackage.at6
    public final void A(String str, Bundle bundle) {
        t(str);
    }

    @Override // defpackage.at6
    public final void G(long j) {
        w07 w07Var = MediaController.z().v0;
        if (w07Var != null) {
            MediaController.z().k0(w07Var, (float) ((j / 1000.0d) / w07Var.M0()));
        }
    }

    @Override // defpackage.at6
    public final void M(int i) {
        gba.E(i != 1 ? (i == 2 || i == 3) ? 1 : 0 : 2);
        this.g.f();
        nl.e3(new x1b(this, (byte) 21));
    }

    @Override // defpackage.at6
    public final void P(int i) {
        boolean z = true;
        if (i != 1 && i != 2) {
            z = false;
        }
        if (z != gba.I0) {
            MediaController.z().n0(z ? 2 : 0);
        }
        this.g.b.w0(gba.I0 ? 1 : 0);
        nl.e3(new x1b(this, (byte) 21));
    }

    @Override // defpackage.at6
    public final void S() {
        w07 w07Var = MediaController.z().v0;
        if (w07Var == null || !w07Var.J3()) {
            return;
        }
        MediaController.z().X(false);
    }

    @Override // defpackage.at6
    public final void V() {
        w07 w07Var = MediaController.z().v0;
        if (w07Var == null || !w07Var.J3()) {
            return;
        }
        MediaController.z().Y();
    }

    @Override // defpackage.at6
    public final void Y(long j) {
        MediaController.z().W((int) j);
    }

    @Override // defpackage.at6
    public final void f(String str) {
        boolean equals = "org.telegram.android.musicplayer.repeat".equals(str);
        lgb lgbVar = this.g;
        if (equals) {
            gba.E((gba.N0 + 1) % 3);
            lgbVar.f();
        } else if ("org.telegram.android.musicplayer.shuffle".equals(str)) {
            MediaController.z().n0(gba.I0 ? 0 : 2);
            lgbVar.b.w0(gba.I0 ? 1 : 0);
        }
    }

    @Override // defpackage.at6
    public final void k() {
        MediaController.z().U(MediaController.z().v0, true);
    }

    @Override // defpackage.at6
    public final void n() {
        w07 w07Var = MediaController.z().v0;
        if (w07Var != null) {
            MediaController.z().V(w07Var);
            return;
        }
        lgb lgbVar = this.g;
        if (lgbVar.d != 0) {
            q(ws6.p(new StringBuilder(), lgbVar.d, "_0"), null);
        }
    }

    @Override // defpackage.at6
    public final void q(String str, Bundle bundle) {
        lgb lgbVar = this.g;
        ot6 ot6Var = lgbVar.b;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String[] split = str.split("_");
        if (split.length == 2) {
            try {
                long parseLong = Long.parseLong(split[0]);
                int parseInt = Integer.parseInt(split[1]);
                ArrayList arrayList = (ArrayList) lgbVar.j.f(parseLong);
                if (arrayList == null) {
                    lgbVar.e(new voa(this, str, bundle, (byte) 25), parseLong);
                    return;
                }
                ArrayList arrayList2 = (ArrayList) lgbVar.k.f(parseLong);
                if (parseInt < 0 || parseInt >= arrayList.size()) {
                    return;
                }
                lgbVar.d = parseLong;
                d97.s1(lgbVar.c).Z3.edit().putLong("auto_lastSelectedDialog", parseLong).apply();
                MediaController.z().q0(arrayList, (w07) arrayList.get(parseInt), 0L, false, null, 0L);
                ot6Var.u0(arrayList2);
                if (ib3.D(parseLong)) {
                    TLRPC.User user = (TLRPC.User) lgbVar.h.f(parseLong);
                    ((bt6) ot6Var.b).a.setQueueTitle(user != null ? vs2.m(0, user.first_name, user.last_name) : "DELETED USER");
                } else {
                    TLRPC.Chat chat = (TLRPC.Chat) lgbVar.i.f(-parseLong);
                    ((bt6) ot6Var.b).a.setQueueTitle(chat != null ? chat.title : "DELETED CHAT");
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // defpackage.at6
    public final void t(String str) {
        String str2;
        lgb lgbVar = this.g;
        ArrayList arrayList = lgbVar.g;
        if (str == null || str.length() == 0) {
            return;
        }
        String lowerCase = str.toLowerCase();
        for (int i = 0; i < arrayList.size(); i++) {
            long longValue = ((Long) arrayList.get(i)).longValue();
            if (ib3.D(longValue)) {
                TLRPC.User user = (TLRPC.User) lgbVar.h.f(longValue);
                if (user == null) {
                    continue;
                } else {
                    String str3 = user.first_name;
                    String lowerCase2 = str3 != null ? str3.toLowerCase() : null;
                    String str4 = user.last_name;
                    String lowerCase3 = str4 != null ? str4.toLowerCase() : null;
                    if ((lowerCase2 != null && lowerCase2.contains(lowerCase)) || (lowerCase3 != null && lowerCase3.contains(lowerCase))) {
                        q(longValue + "_0", null);
                        return;
                    }
                }
            } else {
                TLRPC.Chat chat = (TLRPC.Chat) lgbVar.i.f(-longValue);
                if (chat != null && (str2 = chat.title) != null && str2.toLowerCase().contains(lowerCase)) {
                    q(longValue + "_0", null);
                    return;
                }
            }
        }
    }

    @Override // defpackage.at6
    public final void x(String str, Bundle bundle) {
        q(str, bundle);
    }
}
