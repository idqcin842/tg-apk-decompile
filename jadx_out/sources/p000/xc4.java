package p000;

import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xc4 extends AbstractC0386ha {

    /* renamed from: c */
    public View.OnClickListener f85560c;

    /* renamed from: d */
    public String f85561d;

    /* renamed from: e */
    public String f85562e;

    /* renamed from: f */
    public boolean f85563f;

    /* renamed from: g */
    public boolean f85564g;

    /* renamed from: h */
    public long f85565h;

    /* renamed from: i */
    public String f85566i;

    /* renamed from: j */
    public short f85567j;

    /* renamed from: k */
    public int f85568k;

    /* renamed from: l */
    public boolean f85569l;

    /* renamed from: m */
    public TL_chatlists.TL_exportedChatlistInvite f85570m;

    /* renamed from: b */
    public static xc4 m31860b(int i, String str, boolean z) {
        xc4 xc4Var = new xc4(4, false);
        xc4Var.f85568k = i;
        xc4Var.f85561d = str;
        xc4Var.f85569l = z;
        return xc4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c */
    public static xc4 m31861c(int i, String str, String str2, boolean z) {
        xc4 xc4Var = new xc4(1, false);
        xc4Var.f85564g = z;
        xc4Var.f85561d = str;
        xc4Var.f85566i = str2;
        xc4Var.f85567j = i;
        return xc4Var;
    }

    /* renamed from: d */
    public static xc4 m31862d(String str) {
        xc4 xc4Var = new xc4(TextUtils.isEmpty(str) ? 3 : 6, false);
        xc4Var.f85561d = str;
        return xc4Var;
    }

    public final boolean equals(Object obj) {
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite2;
        if (this != obj) {
            if (obj == null || xc4.class != obj.getClass()) {
                return false;
            }
            xc4 xc4Var = (xc4) obj;
            int i = this.f26322a;
            if (i != xc4Var.f26322a) {
                return false;
            }
            if (i == 11) {
                if (!TextUtils.equals(this.f85561d, xc4Var.f85561d) || !TextUtils.equals(this.f85562e, xc4Var.f85562e)) {
                    return false;
                }
            } else {
                if ((i == 0 || i == 1 || i == 3 || i == 4) && !TextUtils.equals(this.f85561d, xc4Var.f85561d)) {
                    return false;
                }
                int i2 = this.f26322a;
                if (i2 == 0) {
                    if (this.f85563f != xc4Var.f85563f) {
                        return false;
                    }
                } else if (i2 == 1) {
                    if (this.f85565h != xc4Var.f85565h || !TextUtils.equals(this.f85566i, xc4Var.f85566i) || this.f85567j != xc4Var.f85567j) {
                        return false;
                    }
                } else if (i2 == 7 && (tL_exportedChatlistInvite = this.f85570m) != (tL_exportedChatlistInvite2 = xc4Var.f85570m)) {
                    if (!TextUtils.equals(tL_exportedChatlistInvite.url, tL_exportedChatlistInvite2.url)) {
                        return false;
                    }
                    TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite3 = this.f85570m;
                    boolean z = tL_exportedChatlistInvite3.revoked;
                    TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite4 = xc4Var.f85570m;
                    if (z != tL_exportedChatlistInvite4.revoked || !TextUtils.equals(tL_exportedChatlistInvite3.title, tL_exportedChatlistInvite4.title) || this.f85570m.peers.size() != xc4Var.f85570m.peers.size()) {
                        return false;
                    }
                }
            }
        }
        return true;
    }
}
