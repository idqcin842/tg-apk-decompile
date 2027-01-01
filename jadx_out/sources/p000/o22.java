package p000;

import android.view.View;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o22 implements b69 {

    /* renamed from: a */
    public final /* synthetic */ byte f49102a;

    /* renamed from: b */
    public final /* synthetic */ Object f49103b;

    public /* synthetic */ o22(Object obj, byte b) {
        this.f49102a = b;
        this.f49103b = obj;
    }

    @Override // p000.b69
    /* renamed from: b */
    public final void mo1978b(View view) {
        switch (this.f49102a) {
            case 0:
                break;
            default:
                ((ky4) this.f49103b).f39154i++;
                break;
        }
    }

    @Override // p000.b69
    /* renamed from: c */
    public final void mo1979c(View view) {
        byte b = this.f49102a;
        Object obj = this.f49103b;
        switch (b) {
            case 0:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj;
                if ((view instanceof n78) && (view.getTag() instanceof Integer)) {
                    chatAttachAlertPhotoLayout.f53202V.m32592L((n78) view, ((Integer) view.getTag()).intValue());
                }
                boolean z = ChatAttachAlertPhotoLayout.f53147T1;
                chatAttachAlertPhotoLayout.m20055V0(view, chatAttachAlertPhotoLayout.m20073s0());
                break;
            default:
                ((ky4) obj).f39154i++;
                break;
        }
    }

    /* renamed from: a */
    private final void m18211a(View view) {
    }
}
