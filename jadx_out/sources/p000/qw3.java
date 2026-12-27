package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qw3 {

    /* renamed from: a */
    public final TLRPC.StickerSetCovered f61278a;

    /* renamed from: b */
    public final TLRPC.TL_messages_stickerSet f61279b;

    /* renamed from: c */
    public final TLRPC.StickerSet f61280c;

    /* renamed from: d */
    public final ArrayList f61281d;

    /* renamed from: e */
    public final TLRPC.Document f61282e;

    public qw3(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, ArrayList arrayList) {
        TLRPC.Document document = null;
        this.f61278a = null;
        this.f61279b = tL_messages_stickerSet;
        this.f61280c = tL_messages_stickerSet.set;
        this.f61281d = arrayList;
        if (arrayList != null && !arrayList.isEmpty()) {
            document = (TLRPC.Document) arrayList.get(0);
        }
        this.f61282e = document;
    }

    public qw3(TLRPC.StickerSetCovered stickerSetCovered, ArrayList arrayList) {
        this.f61278a = stickerSetCovered;
        this.f61279b = null;
        this.f61280c = stickerSetCovered.set;
        this.f61281d = arrayList;
        this.f61282e = arrayList.isEmpty() ? null : (TLRPC.Document) arrayList.get(0);
    }
}
