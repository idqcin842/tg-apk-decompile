package p000;

import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eb4 extends AbstractC0423ia {

    /* renamed from: c */
    public View.OnClickListener f15099c;

    /* renamed from: d */
    public String f15100d;

    /* renamed from: e */
    public String f15101e;

    /* renamed from: f */
    public boolean f15102f;

    /* renamed from: g */
    public boolean f15103g;

    /* renamed from: h */
    public long f15104h;

    /* renamed from: i */
    public String f15105i;

    /* renamed from: j */
    public short f15106j;

    /* renamed from: k */
    public int f15107k;

    /* renamed from: l */
    public boolean f15108l;

    /* renamed from: m */
    public TL_chatlists.TL_exportedChatlistInvite f15109m;

    /* renamed from: b */
    public static eb4 m6381b(int i, String str, boolean z) {
        eb4 eb4Var = new eb4(4, false);
        eb4Var.f15107k = i;
        eb4Var.f15100d = str;
        eb4Var.f15108l = z;
        return eb4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public static eb4 m6382c(int i, String str, String str2, boolean z) {
        eb4 eb4Var = new eb4(1, false);
        eb4Var.f15103g = z;
        eb4Var.f15100d = str;
        eb4Var.f15105i = str2;
        eb4Var.f15106j = i;
        return eb4Var;
    }

    /* renamed from: d */
    public static eb4 m6383d(String str) {
        eb4 eb4Var = new eb4(TextUtils.isEmpty(str) ? 3 : 6, false);
        eb4Var.f15100d = str;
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
            int i = this.f29495a;
            if (i != eb4Var.f29495a) {
                return false;
            }
            if (i == 11) {
                if (!TextUtils.equals(this.f15100d, eb4Var.f15100d) || !TextUtils.equals(this.f15101e, eb4Var.f15101e)) {
                    return false;
                }
            } else {
                if ((i == 0 || i == 1 || i == 3 || i == 4) && !TextUtils.equals(this.f15100d, eb4Var.f15100d)) {
                    return false;
                }
                int i2 = this.f29495a;
                if (i2 == 0) {
                    if (this.f15102f != eb4Var.f15102f) {
                        return false;
                    }
                } else if (i2 == 1) {
                    if (this.f15104h != eb4Var.f15104h || !TextUtils.equals(this.f15105i, eb4Var.f15105i) || this.f15106j != eb4Var.f15106j) {
                        return false;
                    }
                } else if (i2 == 7 && (tL_exportedChatlistInvite = this.f15109m) != (tL_exportedChatlistInvite2 = eb4Var.f15109m)) {
                    if (!TextUtils.equals(tL_exportedChatlistInvite.url, tL_exportedChatlistInvite2.url)) {
                        return false;
                    }
                    TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite3 = this.f15109m;
                    boolean z = tL_exportedChatlistInvite3.revoked;
                    TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite4 = eb4Var.f15109m;
                    if (z != tL_exportedChatlistInvite4.revoked || !TextUtils.equals(tL_exportedChatlistInvite3.title, tL_exportedChatlistInvite4.title) || this.f15109m.peers.size() != eb4Var.f15109m.peers.size()) {
                        return false;
                    }
                }
            }
        }
        return true;
    }
}
