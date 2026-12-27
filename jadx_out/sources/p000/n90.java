package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class n90 {

    /* renamed from: a */
    public final m90 f44714a = new m90(this, 0);

    /* renamed from: b */
    public final zk7 f44715b = zk7.m32464f(e7c.f14729t0);

    /* renamed from: c */
    public final TLObject f44716c;

    /* renamed from: d */
    public final int f44717d;

    /* renamed from: e */
    public final int f44718e;

    /* renamed from: f */
    public p90 f44719f;

    /* renamed from: g */
    public boolean f44720g;

    public n90(int i, int i2, TLObject tLObject) {
        this.f44716c = tLObject;
        this.f44717d = i;
        this.f44718e = i2;
    }

    /* renamed from: a */
    public void mo16178a() {
        d97.m5125s1(e7c.f14729t0).m5314e3(this.f44717d, ((TLRPC.Chat) this.f44716c).f50260id, false);
    }

    /* renamed from: b */
    public void mo16179b(Object... objArr) {
        boolean z;
        TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
        if (chatFull != null && chatFull.f50261id == ((TLRPC.Chat) this.f44716c).f50260id && (z = this.f44720g)) {
            if (z) {
                this.f44720g = false;
                this.f44715b.m32476n(this.f44714a, this.f44718e);
            }
            this.f44719f.accept(chatFull);
        }
    }
}
