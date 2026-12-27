package p000;

import java.util.HashMap;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pf3 extends AbstractC0423ia {

    /* renamed from: c */
    public final TLRPC.Dialog f56949c;

    /* renamed from: d */
    public final TLRPC.RecentMeUrl f56950d;

    /* renamed from: e */
    public final TLRPC.TL_contact f56951e;

    /* renamed from: f */
    public final boolean f56952f;

    /* renamed from: g */
    public final boolean f56953g;

    /* renamed from: h */
    public final boolean f56954h;

    /* renamed from: i */
    public final TL_chatlists.TL_chatlists_chatlistUpdates f56955i;

    /* renamed from: j */
    public final int f56956j;

    /* renamed from: k */
    public final int f56957k;

    /* renamed from: l */
    public final String f56958l;

    /* renamed from: m */
    public final TLRPC.Chat f56959m;

    /* renamed from: n */
    public final TLRPC.User f56960n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pf3(rf3 rf3Var, int i, TLRPC.Dialog dialog) {
        super(i, true);
        LongSparseIntArray longSparseIntArray = rf3Var.f63046Y;
        this.f56949c = dialog;
        if (dialog != null) {
            int i2 = longSparseIntArray.get(dialog.f50266id, -1);
            if (i2 >= 0) {
                this.f56957k = i2;
            } else {
                int i3 = rf3Var.f63045X;
                rf3Var.f63045X = i3 + 1;
                this.f56957k = i3;
                longSparseIntArray.put(dialog.f50266id, i3);
            }
        } else if (i == 19) {
            this.f56957k = 5;
        } else {
            int i4 = rf3Var.f63045X;
            rf3Var.f63045X = i4 + 1;
            this.f56957k = i4;
        }
        if (dialog != null) {
            int i5 = rf3Var.f63054h;
            int i6 = rf3Var.f63028G;
            if (i5 == 7 || i5 == 8) {
                j87 j87Var = d97.m5125s1(i6).f11811N[rf3Var.f63054h == 8 ? (char) 1 : (char) 0];
                this.f56953g = j87Var != null && j87Var.f33483j.indexOfKey(dialog.f50266id) >= 0;
            } else {
                this.f56953g = dialog.pinned;
            }
            this.f56954h = dialog.isFolder;
            this.f56952f = d97.m5125s1(i6).m5419v2(dialog.f50266id);
        }
    }

    public final int hashCode() {
        return Objects.hash(this.f56949c, this.f56959m, this.f56950d, this.f56951e, this.f56958l);
    }

    public pf3(rf3 rf3Var, String str) {
        super(22, false);
        HashMap hashMap = rf3Var.f63047Z;
        Integer num = (Integer) hashMap.get(str);
        if (num != null) {
            this.f56957k = num.intValue();
        } else {
            int i = rf3Var.f63045X;
            rf3Var.f63045X = i + 1;
            this.f56957k = i;
            hashMap.put(str, Integer.valueOf(i));
        }
        this.f56958l = str;
    }

    public pf3(rf3 rf3Var, TLRPC.User user) {
        super(23, false);
        this.f56960n = user;
        long j = user.f50426id;
        LongSparseIntArray longSparseIntArray = rf3Var.f63046Y;
        int i = longSparseIntArray.get(j, -1);
        if (i >= 0) {
            this.f56957k = i;
            return;
        }
        int i2 = rf3Var.f63045X;
        rf3Var.f63045X = i2 + 1;
        this.f56957k = i2;
        longSparseIntArray.put(user.f50426id, i2);
    }

    public pf3(rf3 rf3Var, TLRPC.Chat chat) {
        super(23, false);
        this.f56959m = chat;
        long j = chat.f50260id;
        LongSparseIntArray longSparseIntArray = rf3Var.f63046Y;
        int i = longSparseIntArray.get(-j, -1);
        if (i >= 0) {
            this.f56957k = i;
            return;
        }
        int i2 = rf3Var.f63045X;
        rf3Var.f63045X = i2 + 1;
        this.f56957k = i2;
        longSparseIntArray.put(-chat.f50260id, i2);
    }

    public pf3(rf3 rf3Var, TL_chatlists.TL_chatlists_chatlistUpdates tL_chatlists_chatlistUpdates) {
        super(17, true);
        this.f56955i = tL_chatlists_chatlistUpdates;
        int i = rf3Var.f63045X;
        rf3Var.f63045X = i + 1;
        this.f56957k = i;
    }

    public pf3(rf3 rf3Var, TLRPC.RecentMeUrl recentMeUrl) {
        super(4, true);
        this.f56950d = recentMeUrl;
        int i = rf3Var.f63045X;
        rf3Var.f63045X = i + 1;
        this.f56957k = i;
    }

    public pf3(rf3 rf3Var, int i) {
        super(i, true);
        this.f56956j = i;
        if (i == 10) {
            this.f56957k = 1;
        } else {
            if (i == 19) {
                this.f56957k = 5;
                return;
            }
            int i2 = rf3Var.f63045X;
            rf3Var.f63045X = i2 + 1;
            this.f56957k = i2;
        }
    }

    public pf3(rf3 rf3Var, int i, int i2) {
        super(5, true);
        this.f56956j = i;
        int i3 = rf3Var.f63045X;
        rf3Var.f63045X = i3 + 1;
        this.f56957k = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pf3(rf3 rf3Var, TLRPC.TL_contact tL_contact) {
        super(6, true);
        LongSparseIntArray longSparseIntArray = rf3Var.f63046Y;
        this.f56951e = tL_contact;
        if (tL_contact != null) {
            int i = longSparseIntArray.get(tL_contact.user_id, -1);
            if (i > 0) {
                this.f56957k = i;
                return;
            }
            int i2 = rf3Var.f63045X;
            rf3Var.f63045X = i2 + 1;
            this.f56957k = i2;
            longSparseIntArray.put(tL_contact.user_id, i2);
            return;
        }
        int i3 = rf3Var.f63045X;
        rf3Var.f63045X = i3 + 1;
        this.f56957k = i3;
    }
}
