package p000;

import java.io.File;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public interface mc8 {
    /* renamed from: a */
    boolean mo13654a(int i);

    /* renamed from: b */
    File mo13655b(int i);

    /* renamed from: c */
    String mo13656c(int i);

    /* renamed from: d */
    TLObject mo13657d(int i);

    /* renamed from: e */
    boolean mo13658e(int i);

    /* renamed from: f */
    TLRPC.PhotoSize mo13659f(TLObject tLObject, int[] iArr);

    /* renamed from: g */
    Object mo13660g();

    TL_iv.PageBlock get(int i);

    List getAll();

    /* renamed from: h */
    void mo13661h(TL_iv.PageBlock pageBlock);

    /* renamed from: i */
    CharSequence mo13662i(int i);

    /* renamed from: j */
    int mo13663j();
}
