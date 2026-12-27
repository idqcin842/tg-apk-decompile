package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vi7 {

    /* renamed from: a */
    public final long f76062a;

    /* renamed from: b */
    public final TLRPC.TL_sponsoredMessage f76063b;

    /* renamed from: c */
    public final String f76064c;

    /* renamed from: d */
    public final String f76065d;

    /* renamed from: e */
    public final String f76066e;

    /* renamed from: f */
    public final String f76067f;

    /* renamed from: g */
    public final String f76068g;

    /* renamed from: h */
    public final String f76069h;

    /* renamed from: i */
    public String f76070i;

    /* renamed from: j */
    public boolean f76071j;

    /* renamed from: k */
    public boolean f76072k;

    public vi7(TLRPC.TL_sponsoredMessage tL_sponsoredMessage) {
        long j = dcd.f12356b;
        dcd.f12356b = 1 + j;
        this.f76062a = j;
        this.f76063b = tL_sponsoredMessage;
        String str = tL_sponsoredMessage.title;
        this.f76064c = str == null ? "" : str;
        String str2 = tL_sponsoredMessage.message;
        this.f76065d = str2 == null ? "" : str2;
        String str3 = tL_sponsoredMessage.button_text;
        this.f76066e = str3 != null ? str3 : "";
        this.f76067f = tL_sponsoredMessage.url;
        this.f76068g = tL_sponsoredMessage.sponsor_info;
        this.f76069h = tL_sponsoredMessage.additional_info;
    }
}
