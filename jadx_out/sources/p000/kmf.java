package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class kmf {

    /* renamed from: A */
    public long f38031A;

    /* renamed from: B */
    public boolean f38032B;

    /* renamed from: C */
    public boolean f38033C;

    /* renamed from: D */
    public int f38034D;

    /* renamed from: E */
    public int f38035E;

    /* renamed from: F */
    public int f38036F;

    /* renamed from: G */
    public int f38037G;

    /* renamed from: H */
    public double f38038H;

    /* renamed from: I */
    public double f38039I;

    /* renamed from: J */
    public double f38040J;

    /* renamed from: K */
    public long f38041K;

    /* renamed from: L */
    public boolean f38042L;

    /* renamed from: M */
    public int f38043M;

    /* renamed from: N */
    public boolean f38044N;

    /* renamed from: O */
    public final Runnable f38045O;

    /* renamed from: a */
    public final String f38046a;

    /* renamed from: b */
    public final int f38047b;

    /* renamed from: c */
    public final long f38048c;

    /* renamed from: d */
    public final int f38049d;

    /* renamed from: e */
    public final int f38050e;

    /* renamed from: f */
    public final int f38051f;

    /* renamed from: g */
    public final byte[] f38052g;

    /* renamed from: h */
    public final boolean f38053h;

    /* renamed from: i */
    public final boolean f38054i;

    /* renamed from: j */
    public final boolean f38055j;

    /* renamed from: k */
    public final boolean f38056k;

    /* renamed from: l */
    public final long f38057l;

    /* renamed from: m */
    public final String f38058m;

    /* renamed from: n */
    public final long f38059n;

    /* renamed from: o */
    public final boolean f38060o;

    /* renamed from: p */
    public jp0 f38061p;

    /* renamed from: q */
    public String f38062q;

    /* renamed from: r */
    public String f38063r;

    /* renamed from: s */
    public long f38064s;

    /* renamed from: t */
    public TLRPC.TL_messageMediaWidget f38065t;

    /* renamed from: u */
    public String f38066u;

    /* renamed from: v */
    public umf f38067v;

    /* renamed from: w */
    public hk9 f38068w;

    /* renamed from: x */
    public final ArrayList f38069x;

    /* renamed from: y */
    public hk9 f38070y;

    /* renamed from: z */
    public int f38071z;

    public kmf(String str, int i, long j, int i2, long j2, TLRPC.TL_messageMediaWidget tL_messageMediaWidget, boolean z) {
        this.f38069x = new ArrayList();
        this.f38045O = new b7f(this, (byte) 26);
        this.f38046a = str;
        this.f38047b = i;
        this.f38048c = j;
        this.f38049d = i2;
        this.f38059n = j2;
        this.f38050e = Math.max(0, tL_messageMediaWidget.width);
        this.f38051f = Math.max(0, tL_messageMediaWidget.height);
        this.f38052g = tL_messageMediaWidget.payload;
        this.f38056k = z;
        boolean z2 = !z && tL_messageMediaWidget.is_copy;
        this.f38053h = z2;
        this.f38054i = !z && tL_messageMediaWidget.can_query && i2 > 0;
        this.f38055j = !z && tL_messageMediaWidget.background_query && i2 > 0;
        this.f38057l = tL_messageMediaWidget.widget_id;
        String str2 = null;
        if (!z && !z2) {
            if (uc3.m28828D(j)) {
                str2 = "private";
            } else {
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
                if (m25636O0 != null) {
                    str2 = !ia2.m11619T(m25636O0) ? "group" : m25636O0.megagroup ? "supergroup" : "channel";
                }
            }
        }
        this.f38058m = str2;
        this.f38065t = tL_messageMediaWidget;
        this.f38062q = nmf.m17773C(tL_messageMediaWidget.chat_data);
        this.f38063r = nmf.m17773C(tL_messageMediaWidget.public_data);
        this.f38064s = tL_messageMediaWidget.public_data_hash;
        this.f38060o = false;
    }

    /* renamed from: a */
    public final String m14617a() {
        long j = this.f38048c;
        return nmf.m17772B(this.f38047b, this.f38049d, j);
    }

    public kmf(String str, int i, long j, egb egbVar) {
        this.f38069x = new ArrayList();
        this.f38045O = new b7f(this, (byte) 26);
        this.f38046a = str;
        this.f38047b = i;
        this.f38048c = j;
        this.f38049d = 0;
        this.f38059n = j;
        this.f38050e = 0;
        this.f38051f = 0;
        this.f38052g = egbVar.payload;
        this.f38056k = false;
        this.f38053h = false;
        this.f38054i = egbVar.can_query;
        this.f38055j = egbVar.background_query;
        this.f38057l = 0L;
        this.f38058m = null;
        this.f38065t = null;
        this.f38062q = nmf.m17773C(egbVar.chat_data);
        this.f38063r = nmf.m17773C(egbVar.public_data);
        this.f38064s = egbVar.public_data_hash;
        this.f38060o = true;
    }
}
