package p000;

import android.animation.ObjectAnimator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class p22 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f57765a;

    /* renamed from: b */
    public boolean f57766b;

    /* renamed from: c */
    public final /* synthetic */ Object f57767c;

    public p22(hcf hcfVar) {
        this.f57765a = (byte) 1;
        this.f57767c = hcfVar;
        this.f57766b = false;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        byte b;
        byte b2 = this.f57765a;
        boolean z = false;
        Object obj = this.f57767c;
        switch (b2) {
            case 0:
                if (i == 0) {
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj;
                    b65 b65Var = chatAttachAlertPhotoLayout.f53216d1;
                    if (b65Var == null || (b65Var.f4221e == 0 && (b = b65Var.f4220d.f7599e) != 1 && b != 2)) {
                        chatAttachAlertPhotoLayout.m20053T0();
                        break;
                    }
                }
                break;
            case 1:
                if (i == 0 && this.f57766b) {
                    this.f57766b = false;
                    ((hcf) obj).m10369g();
                    break;
                }
                break;
            default:
                q6b q6bVar = (q6b) obj;
                o59 o59Var = q6bVar.f62081f;
                if (i == 1) {
                    v6b v6bVar = q6bVar.f62079d0;
                    int i2 = v6b.f77742W1;
                    if (v6bVar.f6398d && q6bVar.f62088y != null) {
                        v6bVar.m29815B0();
                    }
                }
                if (i == 0) {
                    q6bVar.f62071W = !o59Var.canScrollVertically(-1);
                    o59Var.canScrollVertically(1);
                } else {
                    z = true;
                }
                q6bVar.f62065Q = z;
                break;
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        byte b = this.f57765a;
        Object obj = this.f57767c;
        switch (b) {
            case 0:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj;
                ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
                i22 i22Var = chatAttachAlertPhotoLayout.f53198T;
                if (i22Var.getChildCount() > 0 && !chatAttachAlertPhotoLayout.m20038C0()) {
                    ny1Var.m18171q1(chatAttachAlertPhotoLayout, i2);
                    if (chatAttachAlertPhotoLayout.f53202V.mo91b() > 30) {
                        boolean z = this.f57766b;
                        boolean z2 = ny1Var.f48647V0;
                        if (z != z2) {
                            this.f57766b = z2;
                            chatAttachAlertPhotoLayout.m20063f0(z2 ? 1.0f : 0.0f);
                        }
                    } else {
                        ObjectAnimator objectAnimator = chatAttachAlertPhotoLayout.f53172J1;
                        if (objectAnimator != null) {
                            objectAnimator.cancel();
                        }
                        i22Var.getFastScroll().setAlpha(0.0f);
                    }
                    if (i2 != 0) {
                        chatAttachAlertPhotoLayout.m20067m0();
                        break;
                    }
                }
                break;
            case 1:
                if (i != 0 || i2 != 0) {
                    this.f57766b = true;
                    break;
                }
            default:
                q6b q6bVar = (q6b) obj;
                v6b v6bVar = q6bVar.f62079d0;
                o59 o59Var = q6bVar.f62081f;
                boolean canScrollVertically = o59Var.canScrollVertically(1);
                if (canScrollVertically != this.f57766b) {
                    q6bVar.f62084r.invalidate();
                    this.f57766b = canScrollVertically;
                }
                q6bVar.f62080e.invalidate();
                int i3 = v6b.f77742W1;
                v6bVar.f6392b.invalidate();
                if (q6bVar.f62072a == 6 && o59Var.getChildCount() > 0 && RecyclerView.m1267U(o59Var.getChildAt(0)) >= ra7.m25539w1(v6bVar.f6389a).m25664S1().f74116L.size()) {
                    ra7.m25539w1(v6bVar.f6389a).m25664S1().m28503R();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ p22(FrameLayout frameLayout, byte b) {
        this.f57765a = b;
        this.f57767c = frameLayout;
    }
}
