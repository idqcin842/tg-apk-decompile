package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class w3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80613a;

    /* renamed from: b */
    public final /* synthetic */ CharSequence f80614b;

    /* renamed from: c */
    public final /* synthetic */ C0381h5 f80615c;

    /* renamed from: d */
    public final /* synthetic */ long f80616d;

    /* renamed from: e */
    public final /* synthetic */ long f80617e;

    /* renamed from: f */
    public final /* synthetic */ boolean f80618f;

    /* renamed from: h */
    public final /* synthetic */ int f80619h;

    /* renamed from: n */
    public final /* synthetic */ int f80620n;

    public /* synthetic */ w3a(CharSequence charSequence, C0381h5 c0381h5, long j, long j2, boolean z, int i, int i2, byte b) {
        this.f80613a = b;
        this.f80614b = charSequence;
        this.f80615c = c0381h5;
        this.f80616d = j;
        this.f80617e = j2;
        this.f80618f = z;
        this.f80619h = i;
        this.f80620n = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v3 */
    @Override // java.lang.Runnable
    public final void run() {
        h27 h27Var;
        TLRPC.TL_forumTopic m15552g;
        TLRPC.Message message;
        switch (this.f80613a) {
            case 0:
                CharSequence charSequence = this.f80614b;
                C0381h5 c0381h5 = this.f80615c;
                long j = this.f80616d;
                long j2 = this.f80617e;
                boolean z = this.f80618f;
                int i = this.f80619h;
                int i2 = this.f80620n;
                CharSequence m10111G = h6a.m10111G(charSequence);
                int i3 = c0381h5.f25818a;
                int m25845x1 = ra7.m25539w1(i3).m25845x1();
                if (m10111G != null && m10111G.length() != 0) {
                    int ceil = (int) Math.ceil(m10111G.length() / m25845x1);
                    char c = 0;
                    int i4 = 1;
                    if (j == 0 || (m15552g = ra7.m25539w1(i3).f65549m4.m15552g(-j2, j)) == null || (message = m15552g.topicStartMessage) == null) {
                        h27Var = null;
                    } else {
                        h27Var = new h27(i3, message, false, false);
                        h27Var.f25370p = true;
                    }
                    int i5 = 0;
                    while (i5 < ceil) {
                        int i6 = i5 + 1;
                        CharSequence[] charSequenceArr = new CharSequence[i4];
                        charSequenceArr[c] = m10111G.subSequence(i5 * m25845x1, Math.min(i6 * m25845x1, m10111G.length()));
                        ArrayList m5301Z = dq6.m5214e0(i3).m5301Z(charSequenceArr, i4, i4);
                        int i7 = i;
                        char c2 = c;
                        boolean z2 = i4;
                        int i8 = ceil;
                        CharSequence charSequence2 = m10111G;
                        int i9 = i2;
                        int i10 = m25845x1;
                        h27 h27Var2 = h27Var;
                        f6a m6786c = f6a.m6786c(charSequenceArr[c].toString(), j2, h27Var2, h27Var, null, true, null, null, null, z, i7, i9, null, false);
                        m6786c.f17482w = m5301Z;
                        if (i5 == 0) {
                            m6786c.f17448Q = 0L;
                        }
                        h6a.m10107B(i3).m10172q0(m6786c);
                        m10111G = charSequence2;
                        h27Var = h27Var2;
                        i = i7;
                        i2 = i9;
                        i5 = i6;
                        m25845x1 = i10;
                        c = c2;
                        i4 = z2;
                        ceil = i8;
                    }
                    break;
                }
                break;
            case 1:
                Utilities.f52010d.m31119b(new w3a(this.f80614b, this.f80615c, this.f80616d, this.f80617e, this.f80618f, this.f80619h, this.f80620n, (byte) 2));
                break;
            default:
                AbstractC0361gm.m8909h3(new w3a(this.f80614b, this.f80615c, this.f80616d, this.f80617e, this.f80618f, this.f80619h, this.f80620n, (byte) 0));
                break;
        }
    }
}
