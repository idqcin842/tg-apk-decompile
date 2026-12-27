package p000;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mx9 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f43731a;

    /* renamed from: b */
    public final /* synthetic */ LinkedHashSet f43732b;

    /* renamed from: c */
    public final /* synthetic */ Runnable f43733c;

    public /* synthetic */ mx9(LinkedHashSet linkedHashSet, Runnable runnable, byte b) {
        this.f43731a = b;
        this.f43732b = linkedHashSet;
        this.f43733c = runnable;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f43731a;
        Runnable runnable = this.f43733c;
        LinkedHashSet linkedHashSet = this.f43732b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                if (arrayList != null) {
                    linkedHashSet.addAll(arrayList);
                }
                runnable.run();
                break;
            default:
                TLRPC.TL_emojiList tL_emojiList = (TLRPC.TL_emojiList) obj;
                if (tL_emojiList != null) {
                    linkedHashSet.addAll(tL_emojiList.document_id);
                }
                runnable.run();
                break;
        }
    }
}
