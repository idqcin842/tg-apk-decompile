package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gxc {

    /* renamed from: A */
    public long f25259A;

    /* renamed from: B */
    public boolean f25260B;

    /* renamed from: C */
    public boolean f25261C;

    /* renamed from: D */
    public int f25262D;

    /* renamed from: E */
    public int f25263E;

    /* renamed from: F */
    public int f25264F;

    /* renamed from: G */
    public int f25265G;

    /* renamed from: H */
    public double f25266H;

    /* renamed from: I */
    public double f25267I;

    /* renamed from: J */
    public double f25268J;

    /* renamed from: K */
    public long f25269K;

    /* renamed from: L */
    public boolean f25270L;

    /* renamed from: M */
    public int f25271M;

    /* renamed from: N */
    public boolean f25272N;

    /* renamed from: O */
    public final Runnable f25273O;

    /* renamed from: a */
    public final String f25274a;

    /* renamed from: b */
    public final int f25275b;

    /* renamed from: c */
    public final long f25276c;

    /* renamed from: d */
    public final int f25277d;

    /* renamed from: e */
    public final int f25278e;

    /* renamed from: f */
    public final int f25279f;

    /* renamed from: g */
    public final byte[] f25280g;

    /* renamed from: h */
    public final boolean f25281h;

    /* renamed from: i */
    public final boolean f25282i;

    /* renamed from: j */
    public final boolean f25283j;

    /* renamed from: k */
    public final boolean f25284k;

    /* renamed from: l */
    public final long f25285l;

    /* renamed from: m */
    public final String f25286m;

    /* renamed from: n */
    public final long f25287n;

    /* renamed from: o */
    public final boolean f25288o;

    /* renamed from: p */
    public qo0 f25289p;

    /* renamed from: q */
    public String f25290q;

    /* renamed from: r */
    public String f25291r;

    /* renamed from: s */
    public long f25292s;

    /* renamed from: t */
    public TLRPC.TL_messageMediaWidget f25293t;

    /* renamed from: u */
    public String f25294u;

    /* renamed from: v */
    public pxc f25295v;

    /* renamed from: w */
    public nj9 f25296w;

    /* renamed from: x */
    public final ArrayList f25297x;

    /* renamed from: y */
    public nj9 f25298y;

    /* renamed from: z */
    public int f25299z;

    public gxc(String str, int i, long j, int i2, long j2, TLRPC.TL_messageMediaWidget tL_messageMediaWidget, boolean z) {
        this.f25297x = new ArrayList();
        this.f25273O = new fxc(this, (byte) 0);
        this.f25274a = str;
        this.f25275b = i;
        this.f25276c = j;
        this.f25277d = i2;
        this.f25287n = j2;
        this.f25278e = Math.max(0, tL_messageMediaWidget.width);
        this.f25279f = Math.max(0, tL_messageMediaWidget.height);
        this.f25280g = tL_messageMediaWidget.payload;
        this.f25284k = z;
        boolean z2 = !z && tL_messageMediaWidget.is_copy;
        this.f25281h = z2;
        this.f25282i = !z && tL_messageMediaWidget.can_query && i2 > 0;
        this.f25283j = !z && tL_messageMediaWidget.background_query && i2 > 0;
        this.f25285l = tL_messageMediaWidget.widget_id;
        String str2 = null;
        if (!z && !z2) {
            if (ib3.m11588D(j)) {
                str2 = "private";
            } else {
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
                if (m5212M0 != null) {
                    str2 = !ha2.m10347T(m5212M0) ? "group" : m5212M0.megagroup ? "supergroup" : "channel";
                }
            }
        }
        this.f25286m = str2;
        this.f25293t = tL_messageMediaWidget;
        this.f25290q = jxc.m13615D(tL_messageMediaWidget.chat_data);
        this.f25291r = jxc.m13615D(tL_messageMediaWidget.public_data);
        this.f25292s = tL_messageMediaWidget.public_data_hash;
        this.f25288o = false;
    }

    /* renamed from: a */
    public final String m9917a() {
        long j = this.f25276c;
        return jxc.m13614C(this.f25275b, this.f25277d, j);
    }

    public gxc(String str, int i, long j, TL_bots.TL_botProfileWidget tL_botProfileWidget) {
        this.f25297x = new ArrayList();
        this.f25273O = new fxc(this, (byte) 0);
        this.f25274a = str;
        this.f25275b = i;
        this.f25276c = j;
        this.f25277d = 0;
        this.f25287n = j;
        this.f25278e = 0;
        this.f25279f = 0;
        this.f25280g = tL_botProfileWidget.payload;
        this.f25284k = false;
        this.f25281h = false;
        this.f25282i = tL_botProfileWidget.can_query;
        this.f25283j = tL_botProfileWidget.background_query;
        this.f25285l = 0L;
        this.f25286m = null;
        this.f25293t = null;
        this.f25290q = jxc.m13615D(tL_botProfileWidget.chat_data);
        this.f25291r = jxc.m13615D(tL_botProfileWidget.public_data);
        this.f25292s = tL_botProfileWidget.public_data_hash;
        this.f25288o = true;
    }
}
