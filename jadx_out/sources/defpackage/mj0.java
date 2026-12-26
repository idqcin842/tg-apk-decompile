package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mj0 extends ia {
    public CharSequence c;
    public TLRPC.InputPeer d;
    public TLRPC.Chat e;
    public Object f;
    public boolean g;
    public long h;
    public int i;
    public int j;
    public List k;
    public byte l;
    public TLObject m;

    public static mj0 b(int i, TLRPC.Chat chat, boolean z) {
        mj0 mj0Var = new mj0(9, false);
        mj0Var.e = chat;
        mj0Var.d = null;
        mj0Var.g = z;
        mj0Var.i = i;
        return mj0Var;
    }

    public static mj0 c(CharSequence charSequence, boolean z) {
        mj0 mj0Var = new mj0(7, false);
        mj0Var.c = charSequence;
        mj0Var.g = z;
        return mj0Var;
    }

    public static mj0 d(TL_stars.TL_starsGiveawayOption tL_starsGiveawayOption, int i, long j, boolean z, boolean z2) {
        mj0 mj0Var = new mj0(17, z);
        mj0Var.i = i;
        mj0Var.h = j;
        mj0Var.m = tL_starsGiveawayOption;
        mj0Var.g = z2;
        return mj0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static mj0 e(int i, int i2, ArrayList arrayList, boolean z) {
        mj0 mj0Var = new mj0(11, i2 == i);
        mj0Var.l = i;
        mj0Var.g = z;
        mj0Var.f = arrayList;
        return mj0Var;
    }

    public static mj0 f(String str) {
        mj0 mj0Var = new mj0(6, false);
        mj0Var.c = str;
        return mj0Var;
    }

    public static boolean g(List list, List list2) {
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

    @Override // defpackage.ia
    public final boolean a(ia iaVar) {
        mj0 mj0Var;
        int i;
        int i2;
        if (this == iaVar) {
            return true;
        }
        if (mj0.class == iaVar.getClass() && (i = (mj0Var = (mj0) iaVar).a) == (i2 = this.a)) {
            return i2 == 0 ? this.g == mj0Var.g : i == 17 ? this.i == mj0Var.i && this.h == mj0Var.h && this.m == mj0Var.m && this.g == mj0Var.g && this.b == mj0Var.b : i2 == 5 ? this.i == mj0Var.i && g(this.k, mj0Var.k) : i2 == 13 && this.i == mj0Var.i && TextUtils.equals(this.c, mj0Var.c);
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
        int i = this.a;
        if (i != mj0Var.a) {
            return false;
        }
        if (i != 0) {
            return i == 17 ? this.i == mj0Var.i && this.m == mj0Var.m : i == 5 ? g(this.k, mj0Var.k) : i == 13 ? TextUtils.equals(this.c, mj0Var.c) : this.e == mj0Var.e && this.f == mj0Var.f && this.d == mj0Var.d && this.m == mj0Var.m && this.g == mj0Var.g && this.i == mj0Var.i && this.j == mj0Var.j && this.h == mj0Var.h && this.l == mj0Var.l && TextUtils.equals(this.c, mj0Var.c);
        }
        return true;
    }
}
