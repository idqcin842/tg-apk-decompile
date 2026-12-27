package p000;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s22 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f65218a;

    /* renamed from: b */
    public boolean f65219b;

    /* renamed from: c */
    public final /* synthetic */ Object f65220c;

    public s22(ymc ymcVar) {
        this.f65218a = (byte) 1;
        this.f65220c = ymcVar;
        this.f65219b = false;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        r39 r39Var;
        int topScrollOffset;
        int topScrollOffset2;
        byte b = this.f65218a;
        boolean z = false;
        Object obj = this.f65220c;
        switch (b) {
            case 0:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj;
                m22 m22Var = chatAttachAlertPhotoLayout.f51449Q;
                qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
                if (i == 0) {
                    int m23083q0 = qy1Var.m23083q0();
                    int i2 = qy1Var.f91729s;
                    if (((qy1Var.f61585f3.f3974b[0] - i2) - m23083q0) + i2 < qy1Var.m23025N0() && (r39Var = (r39) m22Var.m1556L(0)) != null) {
                        View view = r39Var.f33188a;
                        int top = view.getTop();
                        topScrollOffset = chatAttachAlertPhotoLayout.getTopScrollOffset();
                        if (top > topScrollOffset) {
                            int top2 = view.getTop();
                            topScrollOffset2 = chatAttachAlertPhotoLayout.getTopScrollOffset();
                            m22Var.m1540A0(0, top2 - topScrollOffset2, null);
                            break;
                        }
                    }
                }
                break;
            case 1:
                if (i == 0 && this.f65219b) {
                    this.f65219b = false;
                    ((ymc) obj).m31769g();
                    break;
                }
                break;
            default:
                e6b e6bVar = (e6b) obj;
                h49 h49Var = e6bVar.f14616f;
                if (i == 1) {
                    j6b j6bVar = e6bVar.f14611a0;
                    int i3 = j6b.f33289T1;
                    if (j6bVar.f40352d && e6bVar.f14623y != null) {
                        j6bVar.m13045A0();
                    }
                }
                if (i == 0) {
                    e6bVar.f14606T = !h49Var.canScrollVertically(-1);
                    h49Var.canScrollVertically(1);
                } else {
                    z = true;
                }
                e6bVar.f14600N = z;
                break;
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        byte b = this.f65218a;
        Object obj = this.f65220c;
        switch (b) {
            case 0:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj;
                b32 b32Var = chatAttachAlertPhotoLayout.f51453S;
                qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
                m22 m22Var = chatAttachAlertPhotoLayout.f51449Q;
                if (m22Var.getChildCount() > 0) {
                    qy1Var.m23084q1(chatAttachAlertPhotoLayout, i2);
                    if (b32Var.mo408b() > 30) {
                        boolean z = this.f65219b;
                        boolean z2 = qy1Var.f61531S0;
                        if (z != z2) {
                            this.f65219b = z2;
                            float f = z2 ? 1.0f : 0.0f;
                            ObjectAnimator objectAnimator = chatAttachAlertPhotoLayout.f51418A1;
                            if (objectAnimator != null) {
                                objectAnimator.cancel();
                            }
                            o39 fastScroll = m22Var.getFastScroll();
                            if (f > 0.0f) {
                                fastScroll.setIsVisible(b32Var.mo2201E(m22Var));
                            }
                            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(fastScroll, (Property<o39, Float>) View.ALPHA, fastScroll.getAlpha(), f);
                            chatAttachAlertPhotoLayout.f51418A1 = ofFloat;
                            ofFloat.setDuration(100L);
                            chatAttachAlertPhotoLayout.f51418A1.start();
                        }
                    } else {
                        ObjectAnimator objectAnimator2 = chatAttachAlertPhotoLayout.f51418A1;
                        if (objectAnimator2 != null) {
                            objectAnimator2.cancel();
                        }
                        m22Var.getFastScroll().setAlpha(0.0f);
                    }
                    if (i2 != 0) {
                        chatAttachAlertPhotoLayout.m19102k0();
                        break;
                    }
                }
                break;
            case 1:
                if (i != 0 || i2 != 0) {
                    this.f65219b = true;
                    break;
                }
            default:
                e6b e6bVar = (e6b) obj;
                j6b j6bVar = e6bVar.f14611a0;
                h49 h49Var = e6bVar.f14616f;
                boolean canScrollVertically = h49Var.canScrollVertically(1);
                if (canScrollVertically != this.f65219b) {
                    e6bVar.f14619r.invalidate();
                    this.f65219b = canScrollVertically;
                }
                e6bVar.f14615e.invalidate();
                int i3 = j6b.f33289T1;
                j6bVar.f40346b.invalidate();
                if (e6bVar.f14610a == 6 && h49Var.getChildCount() > 0 && RecyclerView.m1530S(h49Var.getChildAt(0)) >= d97.m5125s1(j6bVar.f40343a).m5225O1().f55984L.size()) {
                    d97.m5125s1(j6bVar.f40343a).m5225O1().m21412R();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ s22(FrameLayout frameLayout, byte b) {
        this.f65218a = b;
        this.f65220c = frameLayout;
    }
}
