package defpackage;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s22 extends z49 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    public s22(ymc ymcVar) {
        this.a = (byte) 1;
        this.c = ymcVar;
        this.b = false;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        r39 r39Var;
        int topScrollOffset;
        int topScrollOffset2;
        byte b = this.a;
        boolean z = false;
        Object obj = this.c;
        switch (b) {
            case 0:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj;
                m22 m22Var = chatAttachAlertPhotoLayout.Q;
                qy1 qy1Var = chatAttachAlertPhotoLayout.d;
                if (i == 0) {
                    int q0 = qy1Var.q0();
                    int i2 = qy1Var.s;
                    if (((qy1Var.f3.b[0] - i2) - q0) + i2 < qy1Var.N0() && (r39Var = (r39) m22Var.L(0)) != null) {
                        View view = r39Var.a;
                        int top = view.getTop();
                        topScrollOffset = chatAttachAlertPhotoLayout.getTopScrollOffset();
                        if (top > topScrollOffset) {
                            int top2 = view.getTop();
                            topScrollOffset2 = chatAttachAlertPhotoLayout.getTopScrollOffset();
                            m22Var.A0(0, top2 - topScrollOffset2, null);
                            break;
                        }
                    }
                }
                break;
            case 1:
                if (i == 0 && this.b) {
                    this.b = false;
                    ((ymc) obj).g();
                    break;
                }
                break;
            default:
                e6b e6bVar = (e6b) obj;
                h49 h49Var = e6bVar.f;
                if (i == 1) {
                    j6b j6bVar = e6bVar.a0;
                    int i3 = j6b.T1;
                    if (j6bVar.d && e6bVar.y != null) {
                        j6bVar.A0();
                    }
                }
                if (i == 0) {
                    e6bVar.T = !h49Var.canScrollVertically(-1);
                    h49Var.canScrollVertically(1);
                } else {
                    z = true;
                }
                e6bVar.N = z;
                break;
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) obj;
                b32 b32Var = chatAttachAlertPhotoLayout.S;
                qy1 qy1Var = chatAttachAlertPhotoLayout.d;
                m22 m22Var = chatAttachAlertPhotoLayout.Q;
                if (m22Var.getChildCount() > 0) {
                    qy1Var.q1(chatAttachAlertPhotoLayout, i2);
                    if (b32Var.b() > 30) {
                        boolean z = this.b;
                        boolean z2 = qy1Var.S0;
                        if (z != z2) {
                            this.b = z2;
                            float f = z2 ? 1.0f : 0.0f;
                            ObjectAnimator objectAnimator = chatAttachAlertPhotoLayout.A1;
                            if (objectAnimator != null) {
                                objectAnimator.cancel();
                            }
                            o39 fastScroll = m22Var.getFastScroll();
                            if (f > 0.0f) {
                                fastScroll.setIsVisible(b32Var.E(m22Var));
                            }
                            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(fastScroll, (Property<o39, Float>) View.ALPHA, fastScroll.getAlpha(), f);
                            chatAttachAlertPhotoLayout.A1 = ofFloat;
                            ofFloat.setDuration(100L);
                            chatAttachAlertPhotoLayout.A1.start();
                        }
                    } else {
                        ObjectAnimator objectAnimator2 = chatAttachAlertPhotoLayout.A1;
                        if (objectAnimator2 != null) {
                            objectAnimator2.cancel();
                        }
                        m22Var.getFastScroll().setAlpha(0.0f);
                    }
                    if (i2 != 0) {
                        chatAttachAlertPhotoLayout.k0();
                        break;
                    }
                }
                break;
            case 1:
                if (i != 0 || i2 != 0) {
                    this.b = true;
                    break;
                }
            default:
                e6b e6bVar = (e6b) obj;
                j6b j6bVar = e6bVar.a0;
                h49 h49Var = e6bVar.f;
                boolean canScrollVertically = h49Var.canScrollVertically(1);
                if (canScrollVertically != this.b) {
                    e6bVar.r.invalidate();
                    this.b = canScrollVertically;
                }
                e6bVar.e.invalidate();
                int i3 = j6b.T1;
                j6bVar.b.invalidate();
                if (e6bVar.a == 6 && h49Var.getChildCount() > 0 && RecyclerView.S(h49Var.getChildAt(0)) >= d97.s1(j6bVar.a).O1().L.size()) {
                    d97.s1(j6bVar.a).O1().R();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ s22(FrameLayout frameLayout, byte b) {
        this.a = b;
        this.c = frameLayout;
    }
}
