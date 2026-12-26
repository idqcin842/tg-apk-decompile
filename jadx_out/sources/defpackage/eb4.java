package defpackage;

import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eb4 extends ia {
    public View.OnClickListener c;
    public String d;
    public String e;
    public boolean f;
    public boolean g;
    public long h;
    public String i;
    public short j;
    public int k;
    public boolean l;
    public TL_chatlists.TL_exportedChatlistInvite m;

    public static eb4 b(int i, String str, boolean z) {
        eb4 eb4Var = new eb4(4, false);
        eb4Var.k = i;
        eb4Var.d = str;
        eb4Var.l = z;
        return eb4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static eb4 c(int i, String str, String str2, boolean z) {
        eb4 eb4Var = new eb4(1, false);
        eb4Var.g = z;
        eb4Var.d = str;
        eb4Var.i = str2;
        eb4Var.j = i;
        return eb4Var;
    }

    public static eb4 d(String str) {
        eb4 eb4Var = new eb4(TextUtils.isEmpty(str) ? 3 : 6, false);
        eb4Var.d = str;
        return eb4Var;
    }

    public final boolean equals(Object obj) {
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite2;
        if (this != obj) {
            if (obj == null || eb4.class != obj.getClass()) {
                return false;
            }
            eb4 eb4Var = (eb4) obj;
            int i = this.a;
            if (i != eb4Var.a) {
                return false;
            }
            if (i == 11) {
                if (!TextUtils.equals(this.d, eb4Var.d) || !TextUtils.equals(this.e, eb4Var.e)) {
                    return false;
                }
            } else {
                if ((i == 0 || i == 1 || i == 3 || i == 4) && !TextUtils.equals(this.d, eb4Var.d)) {
                    return false;
                }
                int i2 = this.a;
                if (i2 == 0) {
                    if (this.f != eb4Var.f) {
                        return false;
                    }
                } else if (i2 == 1) {
                    if (this.h != eb4Var.h || !TextUtils.equals(this.i, eb4Var.i) || this.j != eb4Var.j) {
                        return false;
                    }
                } else if (i2 == 7 && (tL_exportedChatlistInvite = this.m) != (tL_exportedChatlistInvite2 = eb4Var.m)) {
                    if (!TextUtils.equals(tL_exportedChatlistInvite.url, tL_exportedChatlistInvite2.url)) {
                        return false;
                    }
                    TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite3 = this.m;
                    boolean z = tL_exportedChatlistInvite3.revoked;
                    TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite4 = eb4Var.m;
                    if (z != tL_exportedChatlistInvite4.revoked || !TextUtils.equals(tL_exportedChatlistInvite3.title, tL_exportedChatlistInvite4.title) || this.m.peers.size() != eb4Var.m.peers.size()) {
                        return false;
                    }
                }
            }
        }
        return true;
    }
}
