package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qd4 {

    /* renamed from: a */
    public final int f59537a;

    /* renamed from: b */
    public final int f59538b;

    /* renamed from: c */
    public final String f59539c;

    /* renamed from: d */
    public final byte f59540d;

    /* renamed from: e */
    public final TLRPC.MessagesFilter f59541e;

    /* renamed from: f */
    public TLObject f59542f;

    /* renamed from: g */
    public od4 f59543g;

    /* renamed from: h */
    public boolean f59544h;

    /* JADX WARN: Multi-variable type inference failed */
    public qd4(int i, int i2, String str) {
        this.f59544h = true;
        this.f59537a = i;
        this.f59539c = str;
        this.f59541e = null;
        this.f59540d = i2;
    }

    /* renamed from: a */
    public final boolean m22639a() {
        byte b = this.f59540d;
        return b == 0 || b == 1 || b == 2 || b == 3 || b == 5;
    }

    /* renamed from: b */
    public final boolean m22640b(qd4 qd4Var) {
        if (this.f59540d != qd4Var.f59540d) {
            return m22639a() && qd4Var.m22639a();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public qd4(int i, int i2, TLRPC.MessagesFilter messagesFilter, int i3) {
        this.f59544h = true;
        this.f59537a = i;
        this.f59538b = i2;
        this.f59541e = messagesFilter;
        this.f59540d = i3;
    }
}
