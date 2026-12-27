package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f81 {

    /* renamed from: a */
    public final int f17630a;

    /* renamed from: b */
    public final int f17631b;

    /* renamed from: c */
    public final int f17632c;

    /* renamed from: d */
    public boolean f17633d;

    public f81(int i, int i2, int i3) {
        this.f17630a = i;
        this.f17631b = i2;
        this.f17632c = i3;
    }

    /* renamed from: a */
    public final void m7244a(String str) {
        if (this.f17633d) {
            return;
        }
        this.f17633d = true;
        ConnectionsManager.native_receivedCaptchaResult(this.f17630a, this.f17631b, this.f17632c, str);
    }
}
