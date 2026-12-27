package p000;

import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b0a extends AbstractC0423ia {

    /* renamed from: c */
    public TLRPC.User f4101c;

    /* renamed from: d */
    public TLRPC.InputPeer f4102d;

    /* renamed from: e */
    public TLRPC.TL_help_country f4103e;

    /* renamed from: f */
    public String f4104f;

    /* renamed from: g */
    public String f4105g;

    /* renamed from: h */
    public byte f4106h;

    /* renamed from: i */
    public int f4107i;

    /* renamed from: j */
    public boolean f4108j;

    /* renamed from: k */
    public int f4109k;

    /* renamed from: l */
    public a5b f4110l;

    /* renamed from: m */
    public a5b f4111m;

    /* renamed from: n */
    public u7c f4112n;

    /* renamed from: o */
    public u7c f4113o;

    /* renamed from: p */
    public View f4114p;

    public b0a(int i, boolean z) {
        super(i, z);
        this.f4109k = -1;
    }

    /* renamed from: b */
    public static b0a m2068b(String str) {
        b0a b0aVar = new b0a(8, false);
        b0aVar.f4104f = str;
        return b0aVar;
    }

    /* renamed from: c */
    public static b0a m2069c(TLRPC.User user, boolean z) {
        b0a b0aVar = new b0a(3, true);
        b0aVar.f4101c = user;
        b0aVar.f4102d = null;
        b0aVar.f4108j = z;
        return b0aVar;
    }

    @Override // p000.AbstractC0423ia
    /* renamed from: a */
    public final boolean mo2070a(AbstractC0423ia abstractC0423ia) {
        if (this != abstractC0423ia) {
            if (b0a.class == abstractC0423ia.getClass()) {
                b0a b0aVar = (b0a) abstractC0423ia;
                if (this.f4108j == b0aVar.f4108j) {
                    if (this.f29495a == 8) {
                        if (TextUtils.equals(this.f4105g, b0aVar.f4105g)) {
                            if ((this.f4110l == null) != (b0aVar.f4110l == null)) {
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
        long m11605m;
        if (this == obj) {
            return true;
        }
        if (obj == null || b0a.class != obj.getClass()) {
            return false;
        }
        b0a b0aVar = (b0a) obj;
        int i = this.f29495a;
        if (i != b0aVar.f29495a) {
            return false;
        }
        if (i == -1 && this.f4109k != b0aVar.f4109k) {
            return false;
        }
        if (i == 3) {
            TLRPC.User user = this.f4101c;
            long j = 0;
            if (user != null) {
                m11605m = user.f50426id;
            } else {
                TLRPC.InputPeer inputPeer = this.f4102d;
                m11605m = inputPeer != null ? ib3.m11605m(inputPeer) : 0L;
            }
            TLRPC.User user2 = b0aVar.f4101c;
            if (user2 != null) {
                j = user2.f50426id;
            } else {
                TLRPC.InputPeer inputPeer2 = b0aVar.f4102d;
                if (inputPeer2 != null) {
                    j = ib3.m11605m(inputPeer2);
                }
            }
            if (m11605m != j) {
                return false;
            }
        }
        int i2 = this.f29495a;
        if (i2 == 6 && this.f4103e != b0aVar.f4103e) {
            return false;
        }
        if (i2 == 7 && !TextUtils.equals(this.f4104f, b0aVar.f4104f)) {
            return false;
        }
        if (this.f29495a == 8 && !TextUtils.equals(this.f4104f, b0aVar.f4104f)) {
            return false;
        }
        if (this.f29495a != 9 || (TextUtils.equals(this.f4104f, b0aVar.f4104f) && this.f4106h == b0aVar.f4106h && this.f4107i == b0aVar.f4107i)) {
            return this.f29495a != 10 || this.f4114p == b0aVar.f4114p;
        }
        return false;
    }
}
