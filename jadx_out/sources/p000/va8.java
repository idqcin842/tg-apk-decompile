package p000;

import java.io.File;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public interface va8 {
    /* renamed from: a */
    boolean mo15070a(int i);

    /* renamed from: b */
    File mo15071b(int i);

    /* renamed from: c */
    String mo15072c(int i);

    /* renamed from: d */
    TLObject mo15073d(int i);

    /* renamed from: e */
    boolean mo15074e(int i);

    /* renamed from: f */
    TLRPC.PhotoSize mo15075f(TLObject tLObject, int[] iArr);

    /* renamed from: g */
    Object mo15076g();

    TL_iv.PageBlock get(int i);

    List getAll();

    /* renamed from: h */
    void mo15077h(TL_iv.PageBlock pageBlock);

    /* renamed from: i */
    CharSequence mo15078i(int i);

    /* renamed from: j */
    int mo15079j();
}
