package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class c3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7577a;

    /* renamed from: b */
    public final /* synthetic */ CharSequence f7578b;

    /* renamed from: c */
    public final /* synthetic */ C0418i5 f7579c;

    /* renamed from: d */
    public final /* synthetic */ long f7580d;

    /* renamed from: e */
    public final /* synthetic */ long f7581e;

    /* renamed from: f */
    public final /* synthetic */ boolean f7582f;

    /* renamed from: h */
    public final /* synthetic */ int f7583h;

    /* renamed from: n */
    public final /* synthetic */ int f7584n;

    public /* synthetic */ c3a(CharSequence charSequence, C0418i5 c0418i5, long j, long j2, boolean z, int i, int i2, byte b) {
        this.f7577a = b;
        this.f7578b = charSequence;
        this.f7579c = c0418i5;
        this.f7580d = j;
        this.f7581e = j2;
        this.f7582f = z;
        this.f7583h = i;
        this.f7584n = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v3 */
    @Override // java.lang.Runnable
    public final void run() {
        w07 w07Var;
        TLRPC.TL_forumTopic m27058f;
        TLRPC.Message message;
        switch (this.f7577a) {
            case 0:
                CharSequence charSequence = this.f7578b;
                C0418i5 c0418i5 = this.f7579c;
                long j = this.f7580d;
                long j2 = this.f7581e;
                boolean z = this.f7582f;
                int i = this.f7583h;
                int i2 = this.f7584n;
                CharSequence m10151G = h5a.m10151G(charSequence);
                int i3 = c0418i5.f28967a;
                int m5404t1 = d97.m5125s1(i3).m5404t1();
                if (m10151G != null && m10151G.length() != 0) {
                    int ceil = (int) Math.ceil(m10151G.length() / m5404t1);
                    char c = 0;
                    int i4 = 1;
                    if (j == 0 || (m27058f = d97.m5125s1(i3).f11954j4.m27058f(-j2, j)) == null || (message = m27058f.topicStartMessage) == null) {
                        w07Var = null;
                    } else {
                        w07Var = new w07(i3, message, false, false);
                        w07Var.f78786p = true;
                    }
                    int i5 = 0;
                    while (i5 < ceil) {
                        int i6 = i5 + 1;
                        CharSequence[] charSequenceArr = new CharSequence[i4];
                        charSequenceArr[c] = m10151G.subSequence(i5 * m5404t1, Math.min(i6 * m5404t1, m10151G.length()));
                        ArrayList m10941Y = ho6.m10857d0(i3).m10941Y(charSequenceArr, i4, i4);
                        int i7 = i;
                        char c2 = c;
                        boolean z2 = i4;
                        int i8 = ceil;
                        CharSequence charSequence2 = m10151G;
                        int i9 = i2;
                        int i10 = m5404t1;
                        w07 w07Var2 = w07Var;
                        f5a m7210b = f5a.m7210b(charSequenceArr[c].toString(), j2, w07Var2, w07Var, null, true, null, null, null, z, i7, i9, null, false);
                        m7210b.f17439w = m10941Y;
                        if (i5 == 0) {
                            m7210b.f17405O = 0L;
                        }
                        h5a.m10147B(i3).m10212q0(m7210b);
                        m10151G = charSequence2;
                        w07Var = w07Var2;
                        i = i7;
                        i2 = i9;
                        i5 = i6;
                        m5404t1 = i10;
                        c = c2;
                        i4 = z2;
                        ceil = i8;
                    }
                    break;
                }
                break;
            case 1:
                Utilities.f50154d.m10678b(new c3a(this.f7578b, this.f7579c, this.f7580d, this.f7581e, this.f7582f, this.f7583h, this.f7584n, (byte) 2));
                break;
            default:
                AbstractC1097nl.m16739e3(new c3a(this.f7578b, this.f7579c, this.f7580d, this.f7581e, this.f7582f, this.f7583h, this.f7584n, (byte) 0));
                break;
        }
    }
}
