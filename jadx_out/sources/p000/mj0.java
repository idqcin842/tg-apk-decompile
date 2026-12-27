package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mj0 extends AbstractC0423ia {

    /* renamed from: c */
    public CharSequence f42482c;

    /* renamed from: d */
    public TLRPC.InputPeer f42483d;

    /* renamed from: e */
    public TLRPC.Chat f42484e;

    /* renamed from: f */
    public Object f42485f;

    /* renamed from: g */
    public boolean f42486g;

    /* renamed from: h */
    public long f42487h;

    /* renamed from: i */
    public int f42488i;

    /* renamed from: j */
    public int f42489j;

    /* renamed from: k */
    public List f42490k;

    /* renamed from: l */
    public byte f42491l;

    /* renamed from: m */
    public TLObject f42492m;

    /* renamed from: b */
    public static mj0 m15664b(int i, TLRPC.Chat chat, boolean z) {
        mj0 mj0Var = new mj0(9, false);
        mj0Var.f42484e = chat;
        mj0Var.f42483d = null;
        mj0Var.f42486g = z;
        mj0Var.f42488i = i;
        return mj0Var;
    }

    /* renamed from: c */
    public static mj0 m15665c(CharSequence charSequence, boolean z) {
        mj0 mj0Var = new mj0(7, false);
        mj0Var.f42482c = charSequence;
        mj0Var.f42486g = z;
        return mj0Var;
    }

    /* renamed from: d */
    public static mj0 m15666d(TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption, int i, long j, boolean z, boolean z2) {
        mj0 mj0Var = new mj0(17, z);
        mj0Var.f42488i = i;
        mj0Var.f42487h = j;
        mj0Var.f42492m = tL_starsGiveawayOption;
        mj0Var.f42486g = z2;
        return mj0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e */
    public static mj0 m15667e(int i, int i2, ArrayList arrayList, boolean z) {
        mj0 mj0Var = new mj0(11, i2 == i);
        mj0Var.f42491l = i;
        mj0Var.f42486g = z;
        mj0Var.f42485f = arrayList;
        return mj0Var;
    }

    /* renamed from: f */
    public static mj0 m15668f(String str) {
        mj0 mj0Var = new mj0(6, false);
        mj0Var.f42482c = str;
        return mj0Var;
    }

    /* renamed from: g */
    public static boolean m15669g(List list, List list2) {
        if (list != null) {
            if (list2 == null || list.size() != list2.size()) {
                return false;
            }
            for (int i = 0; i < list.size(); i++) {
                if (((Integer) list.get(i)).intValue() != ((Integer) list2.get(i)).intValue()) {
                    return false;
                }
            }
            return true;
        }
        if (list2 == null) {
            return true;
        }
        return false;
    }

    @Override // p000.AbstractC0423ia
    /* renamed from: a */
    public final boolean mo2070a(AbstractC0423ia abstractC0423ia) {
        mj0 mj0Var;
        int i;
        int i2;
        if (this == abstractC0423ia) {
            return true;
        }
        if (mj0.class == abstractC0423ia.getClass() && (i = (mj0Var = (mj0) abstractC0423ia).f29495a) == (i2 = this.f29495a)) {
            return i2 == 0 ? this.f42486g == mj0Var.f42486g : i == 17 ? this.f42488i == mj0Var.f42488i && this.f42487h == mj0Var.f42487h && this.f42492m == mj0Var.f42492m && this.f42486g == mj0Var.f42486g && this.f29496b == mj0Var.f29496b : i2 == 5 ? this.f42488i == mj0Var.f42488i && m15669g(this.f42490k, mj0Var.f42490k) : i2 == 13 && this.f42488i == mj0Var.f42488i && TextUtils.equals(this.f42482c, mj0Var.f42482c);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mj0.class != obj.getClass()) {
            return false;
        }
        mj0 mj0Var = (mj0) obj;
        int i = this.f29495a;
        if (i != mj0Var.f29495a) {
            return false;
        }
        if (i != 0) {
            return i == 17 ? this.f42488i == mj0Var.f42488i && this.f42492m == mj0Var.f42492m : i == 5 ? m15669g(this.f42490k, mj0Var.f42490k) : i == 13 ? TextUtils.equals(this.f42482c, mj0Var.f42482c) : this.f42484e == mj0Var.f42484e && this.f42485f == mj0Var.f42485f && this.f42483d == mj0Var.f42483d && this.f42492m == mj0Var.f42492m && this.f42486g == mj0Var.f42486g && this.f42488i == mj0Var.f42488i && this.f42489j == mj0Var.f42489j && this.f42487h == mj0Var.f42487h && this.f42491l == mj0Var.f42491l && TextUtils.equals(this.f42482c, mj0Var.f42482c);
        }
        return true;
    }
}
