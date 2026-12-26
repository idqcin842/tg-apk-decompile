package defpackage;

import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b0a extends ia {
    public TLRPC.User c;
    public TLRPC.InputPeer d;
    public TLRPC.TL_help_country e;
    public String f;
    public String g;
    public byte h;
    public int i;
    public boolean j;
    public int k;
    public a5b l;
    public a5b m;
    public u7c n;
    public u7c o;
    public View p;

    public b0a(int i, boolean z) {
        super(i, z);
        this.k = -1;
    }

    public static b0a b(String str) {
        b0a b0aVar = new b0a(8, false);
        b0aVar.f = str;
        return b0aVar;
    }

    public static b0a c(TLRPC.User user, boolean z) {
        b0a b0aVar = new b0a(3, true);
        b0aVar.c = user;
        b0aVar.d = null;
        b0aVar.j = z;
        return b0aVar;
    }

    @Override // defpackage.ia
    public final boolean a(ia iaVar) {
        if (this != iaVar) {
            if (b0a.class == iaVar.getClass()) {
                b0a b0aVar = (b0a) iaVar;
                if (this.j == b0aVar.j) {
                    if (this.a == 8) {
                        if (TextUtils.equals(this.g, b0aVar.g)) {
                            if ((this.l == null) != (b0aVar.l == null)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        long m;
        if (this == obj) {
            return true;
        }
        if (obj == null || b0a.class != obj.getClass()) {
            return false;
        }
        b0a b0aVar = (b0a) obj;
        int i = this.a;
        if (i != b0aVar.a) {
            return false;
        }
        if (i == -1 && this.k != b0aVar.k) {
            return false;
        }
        if (i == 3) {
            TLRPC.User user = this.c;
            long j = 0;
            if (user != null) {
                m = user.id;
            } else {
                TLRPC.InputPeer inputPeer = this.d;
                m = inputPeer != null ? ib3.m(inputPeer) : 0L;
            }
            TLRPC.User user2 = b0aVar.c;
            if (user2 != null) {
                j = user2.id;
            } else {
                TLRPC.InputPeer inputPeer2 = b0aVar.d;
                if (inputPeer2 != null) {
                    j = ib3.m(inputPeer2);
                }
            }
            if (m != j) {
                return false;
            }
        }
        int i2 = this.a;
        if (i2 == 6 && this.e != b0aVar.e) {
            return false;
        }
        if (i2 == 7 && !TextUtils.equals(this.f, b0aVar.f)) {
            return false;
        }
        if (this.a == 8 && !TextUtils.equals(this.f, b0aVar.f)) {
            return false;
        }
        if (this.a != 9 || (TextUtils.equals(this.f, b0aVar.f) && this.h == b0aVar.h && this.i == b0aVar.i)) {
            return this.a != 10 || this.p == b0aVar.p;
        }
        return false;
    }
}
