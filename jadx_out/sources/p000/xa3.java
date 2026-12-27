package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xa3 {

    /* renamed from: a */
    public long f82991a;

    /* renamed from: b */
    public long f82992b;

    /* renamed from: c */
    public boolean f82993c;

    /* renamed from: d */
    public boolean f82994d;

    /* renamed from: e */
    public long f82995e;

    /* renamed from: f */
    public int f82996f;

    /* renamed from: g */
    public Integer f82997g;

    /* renamed from: h */
    public int f82998h;

    /* renamed from: i */
    public int f82999i;

    /* renamed from: j */
    public boolean f83000j;

    /* renamed from: k */
    public boolean f83001k;

    /* renamed from: l */
    public float f83002l;

    /* renamed from: m */
    public boolean f83003m;

    /* renamed from: n */
    public int f83004n;

    /* renamed from: o */
    public boolean f83005o = false;

    /* renamed from: p */
    public long f83006p;

    /* renamed from: q */
    public final /* synthetic */ ab3 f83007q;

    public xa3(ab3 ab3Var) {
        this.f83007q = ab3Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x010c, code lost:
    
        if (p000.d97.m5125s1(r2).f11954j4.m27057e(-r1.f1039H0) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x014b, code lost:
    
        if (android.text.TextUtils.isEmpty(r5.message) != false) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ff  */
    /* JADX WARN: Type inference failed for: r5v11, types: [int] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [int] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m30333a() {
        Integer num;
        int i;
        long j;
        boolean z;
        boolean z2;
        TLRPC.DraftMessage m10928T;
        ?? r5;
        boolean z3;
        boolean m4849B;
        boolean z4;
        int topicId;
        int topicId2;
        int topicId3;
        int topicId4;
        ab3 ab3Var = this.f83007q;
        int i2 = ab3Var.f1027F0;
        TLRPC.Dialog dialog = (TLRPC.Dialog) d97.m5125s1(i2).f11847T.m32277f(ab3Var.f1039H0);
        if (dialog == null) {
            if (ab3Var.f1198j1 == 3) {
                long j2 = this.f82991a;
                long j3 = ab3Var.f1039H0;
                if (j2 != j3) {
                    this.f82991a = j3;
                    return true;
                }
            }
            return false;
        }
        w07 w07Var = ab3Var.f1177f1;
        int hashCode = w07Var == null ? 0 : ab3Var.f1177f1.hashCode() + w07Var.m29052f1();
        long j4 = dialog.read_inbox_max_id + (dialog.read_outbox_max_id << 8) + ((dialog.unread_count + (dialog.unread_mark ? -1 : 0)) << 16) + (dialog.unread_reactions_count > 0 ? 262144 : 0) + (dialog.unread_mentions_count > 0 ? TLObject.FLAG_19 : 0) + (dialog.unread_poll_votes_count > 0 ? TLObject.FLAG_21 : 0);
        if (ab3Var.mo682W()) {
            d97.m5125s1(i2).f11954j4.m27060h(-ab3Var.f1039H0);
            int[] iArr = uub.f74346w;
            if (iArr[2] > 0) {
                j4 |= 1048576;
            }
            if (iArr[4] > 0) {
                j4 |= 4194304;
            }
        }
        if (!ab3Var.mo682W() && (ab3Var.f1075N0 || ab3Var.f1086P)) {
            d97 m5125s1 = d97.m5125s1(i2);
            long j5 = ab3Var.f1039H0;
            topicId3 = ab3Var.getTopicId();
            if (!TextUtils.isEmpty(m5125s1.m5146C1(j5, topicId3, true))) {
                d97 m5125s12 = d97.m5125s1(i2);
                long j6 = ab3Var.f1039H0;
                topicId4 = ab3Var.getTopicId();
                num = m5125s12.m5153D1(j6, topicId4);
                int measuredWidth = ab3Var.getMeasuredWidth() + (ab3Var.getMeasuredHeight() << 16);
                if (ab3Var.mo682W()) {
                    ArrayList m27064l = d97.m5125s1(i2).f11954j4.m27064l(-ab3Var.f1039H0);
                    i = m27064l == null ? -1 : m27064l.size();
                    if (i == -1) {
                    }
                    if (!ab3Var.f1086P) {
                        j = j4;
                        z = false;
                        if (ab3Var.f1075N0) {
                            z2 = ho6.m10857d0(i2).m10931U(ab3Var.f1039H0, 0L) != null;
                            m10928T = !z2 ? ho6.m10857d0(i2).m10928T(ab3Var.f1039H0, 0L) : null;
                            if (m10928T == null) {
                            }
                            TLRPC.Chat chat = ab3Var.f1183g2;
                            if (chat == null) {
                            }
                            m4849B = d97.m5125s1(i2).f11966l4.m4849B(ab3Var.f1039H0);
                            if (this.f82998h != measuredWidth) {
                            }
                            if (this.f82991a != ab3Var.f1039H0) {
                            }
                            if (num != null) {
                            }
                            this.f82991a = ab3Var.f1039H0;
                            this.f82992b = hashCode;
                            this.f82994d = dialog.isFolder;
                            this.f82995e = j;
                            this.f82997g = num;
                            this.f82998h = measuredWidth;
                            this.f82996f = r5;
                            this.f82999i = i;
                            this.f83000j = ab3Var.f1003A3;
                            this.f83001k = z3;
                            this.f82993c = m4849B;
                            return true;
                        }
                        z2 = false;
                        m10928T = null;
                        if (m10928T == null) {
                        }
                        TLRPC.Chat chat2 = ab3Var.f1183g2;
                        if (chat2 == null) {
                        }
                        m4849B = d97.m5125s1(i2).f11966l4.m4849B(ab3Var.f1039H0);
                        if (this.f82998h != measuredWidth) {
                        }
                        if (this.f82991a != ab3Var.f1039H0) {
                        }
                        if (num != null) {
                        }
                        this.f82991a = ab3Var.f1039H0;
                        this.f82992b = hashCode;
                        this.f82994d = dialog.isFolder;
                        this.f82995e = j;
                        this.f82997g = num;
                        this.f82998h = measuredWidth;
                        this.f82996f = r5;
                        this.f82999i = i;
                        this.f83000j = ab3Var.f1003A3;
                        this.f83001k = z3;
                        this.f82993c = m4849B;
                        return true;
                    }
                    ho6 m10857d0 = ho6.m10857d0(i2);
                    long j7 = ab3Var.f1039H0;
                    topicId = ab3Var.getTopicId();
                    z = false;
                    z2 = m10857d0.m10931U(j7, (long) topicId) != null;
                    if (z2) {
                        j = j4;
                        m10928T = null;
                    } else {
                        ho6 m10857d02 = ho6.m10857d0(i2);
                        long j8 = ab3Var.f1039H0;
                        topicId2 = ab3Var.getTopicId();
                        j = j4;
                        m10928T = m10857d02.m10928T(j8, topicId2);
                    }
                    if (m10928T != null) {
                    }
                    if (m10928T == null) {
                        r5 = z;
                    } else {
                        int hashCode2 = m10928T.message.hashCode();
                        TLRPC.InputReplyTo inputReplyTo = m10928T.reply_to;
                        r5 = (inputReplyTo != null ? inputReplyTo.reply_to_msg_id << 16 : z) + hashCode2;
                    }
                    TLRPC.Chat chat22 = ab3Var.f1183g2;
                    z3 = (chat22 == null && chat22.call_active && chat22.call_not_empty) ? true : z;
                    m4849B = d97.m5125s1(i2).f11966l4.m4849B(ab3Var.f1039H0);
                    if (this.f82998h != measuredWidth && this.f82992b == hashCode && this.f82993c == m4849B && this.f82991a == ab3Var.f1039H0 && this.f82994d == dialog.isFolder && this.f82995e == j && Objects.equals(this.f82997g, num) && this.f82999i == i && r5 == this.f82996f && this.f83000j == ab3Var.f1003A3 && this.f83001k == z3 && ab3Var.f1204k2 == z2) {
                        return z;
                    }
                    if (this.f82991a != ab3Var.f1039H0) {
                        this.f83002l = num == null ? 0.0f : 1.0f;
                        this.f83005o = z;
                    } else if (!Objects.equals(this.f82997g, num) || this.f83005o) {
                        if (this.f83005o) {
                            if (this.f82992b != hashCode) {
                                z4 = false;
                                this.f83005o = false;
                                if (this.f82992b == hashCode) {
                                    this.f83003m = z4;
                                } else {
                                    this.f83003m = true;
                                }
                            }
                        } else if (num == null) {
                            this.f83005o = true;
                            this.f83006p = System.currentTimeMillis();
                        }
                        z4 = false;
                        if (this.f82992b == hashCode) {
                        }
                    }
                    if (num != null) {
                        this.f83004n = num.intValue();
                    }
                    this.f82991a = ab3Var.f1039H0;
                    this.f82992b = hashCode;
                    this.f82994d = dialog.isFolder;
                    this.f82995e = j;
                    this.f82997g = num;
                    this.f82998h = measuredWidth;
                    this.f82996f = r5;
                    this.f82999i = i;
                    this.f83000j = ab3Var.f1003A3;
                    this.f83001k = z3;
                    this.f82993c = m4849B;
                    return true;
                }
                i = 0;
                if (!ab3Var.f1086P) {
                }
            }
        }
        num = null;
        int measuredWidth2 = ab3Var.getMeasuredWidth() + (ab3Var.getMeasuredHeight() << 16);
        if (ab3Var.mo682W()) {
        }
        i = 0;
        if (!ab3Var.f1086P) {
        }
    }

    /* renamed from: b */
    public final void m30334b() {
        boolean z = this.f83005o;
        ab3 ab3Var = this.f83007q;
        if (z) {
            if (System.currentTimeMillis() - this.f83006p > 100) {
                this.f83005o = false;
            }
            ab3Var.invalidate();
            return;
        }
        Integer num = this.f82997g;
        if (num != null && ab3Var.f1179f3 != null) {
            float f = this.f83002l;
            if (f != 1.0f) {
                this.f83002l = f + 0.08f;
                ab3Var.invalidate();
                this.f83002l = Utilities.m18154i(this.f83002l, 1.0f, 0.0f);
            }
        }
        if (num == null) {
            float f2 = this.f83002l;
            if (f2 != 0.0f) {
                this.f83002l = f2 - 0.08f;
                ab3Var.invalidate();
            }
        }
        this.f83002l = Utilities.m18154i(this.f83002l, 1.0f, 0.0f);
    }
}
