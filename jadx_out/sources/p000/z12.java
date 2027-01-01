package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class z12 implements dr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f91825a;

    /* renamed from: b */
    public final /* synthetic */ Object f91826b;

    /* renamed from: c */
    public final /* synthetic */ boolean f91827c;

    public /* synthetic */ z12(byte b, Object obj, boolean z) {
        this.f91825a = b;
        this.f91826b = obj;
        this.f91827c = z;
    }

    @Override // p000.dr2
    public final void accept(Object obj) {
        byte b = this.f91825a;
        boolean z = false;
        boolean z2 = this.f91827c;
        Object obj2 = this.f91826b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj2;
                View view = (View) obj;
                boolean z3 = ChatAttachAlertPhotoLayout.f53147T1;
                if (view instanceof n78) {
                    n78 n78Var = (n78) view;
                    gm6 photoEntry = n78Var.getPhotoEntry();
                    if (photoEntry != null && arrayList.contains(Integer.valueOf(photoEntry.f23102C)) && z2) {
                        z = true;
                    }
                    n78Var.setHasSpoiler(z);
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = (ArrayList) obj2;
                View view2 = (View) obj;
                boolean z4 = ChatAttachAlertPhotoLayout.f53147T1;
                if (view2 instanceof n78) {
                    n78 n78Var2 = (n78) view2;
                    gm6 photoEntry2 = n78Var2.getPhotoEntry();
                    if (photoEntry2 != null && arrayList2.contains(Integer.valueOf(photoEntry2.f23102C)) && z2) {
                        z = true;
                    }
                    n78Var2.setHighQuality(z);
                    break;
                }
                break;
            default:
                Float f = (Float) obj;
                gz0 gz0Var = ((bz0) obj2).f6856b.f32728q;
                if (gz0Var != null && !z2) {
                    gz0Var.mo4068b(r4.f32716e.getHeight() - f.floatValue());
                    break;
                }
                break;
        }
    }
}
