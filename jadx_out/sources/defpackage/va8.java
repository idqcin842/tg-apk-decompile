package defpackage;

import java.io.File;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public interface va8 {
    boolean a(int i);

    File b(int i);

    String c(int i);

    TLObject d(int i);

    boolean e(int i);

    TLRPC.PhotoSize f(TLObject tLObject, int[] iArr);

    Object g();

    TL_iv.PageBlock get(int i);

    List getAll();

    void h(TL_iv.PageBlock pageBlock);

    CharSequence i(int i);

    int j();
}
