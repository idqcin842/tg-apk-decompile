package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rj5 extends TLRPC.PhotoSize {

    /* renamed from: a */
    public final TLRPC.Photo f63378a;

    /* renamed from: b */
    public final TLRPC.TL_inputPhoto f63379b;

    public rj5(TLRPC.Photo photo) {
        this.f63378a = photo;
        TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
        tL_inputPhoto.f50284id = photo.f50291id;
        tL_inputPhoto.file_reference = photo.file_reference;
        tL_inputPhoto.access_hash = photo.access_hash;
        this.f63379b = tL_inputPhoto;
    }
}
