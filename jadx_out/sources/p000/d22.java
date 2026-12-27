package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class d22 implements zq2 {

    /* renamed from: a */
    public final /* synthetic */ byte f10969a;

    /* renamed from: b */
    public final /* synthetic */ Object f10970b;

    /* renamed from: c */
    public final /* synthetic */ boolean f10971c;

    public /* synthetic */ d22(byte b, Object obj, boolean z) {
        this.f10969a = b;
        this.f10970b = obj;
        this.f10971c = z;
    }

    @Override // p000.zq2
    public final void accept(Object obj) {
        byte b = this.f10969a;
        boolean z = false;
        boolean z2 = this.f10971c;
        Object obj2 = this.f10970b;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj2;
                View view = (View) obj;
                boolean z3 = ChatAttachAlertPhotoLayout.f51411J1;
                if (view instanceof u58) {
                    u58 u58Var = (u58) view;
                    kk6 photoEntry = u58Var.getPhotoEntry();
                    if (photoEntry != null && arrayList.contains(Integer.valueOf(photoEntry.f37058C)) && z2) {
                        z = true;
                    }
                    u58Var.setHasSpoiler(z);
                    break;
                }
                break;
            case 1:
                ArrayList arrayList2 = (ArrayList) obj2;
                View view2 = (View) obj;
                boolean z4 = ChatAttachAlertPhotoLayout.f51411J1;
                if (view2 instanceof u58) {
                    u58 u58Var2 = (u58) view2;
                    kk6 photoEntry2 = u58Var2.getPhotoEntry();
                    if (photoEntry2 != null && arrayList2.contains(Integer.valueOf(photoEntry2.f37058C)) && z2) {
                        z = true;
                    }
                    u58Var2.setHighQuality(z);
                    break;
                }
                break;
            default:
                Float f = (Float) obj;
                oy0 oy0Var = ((jy0) obj2).f35417b.f68768q;
                if (oy0Var != null && !z2) {
                    oy0Var.mo11275b(r4.f68756e.getHeight() - f.floatValue());
                    break;
                }
                break;
        }
    }
}
