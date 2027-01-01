package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.Components.FragmentContextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wm4 extends x09 {

    /* renamed from: r */
    public boolean f83252r;

    /* renamed from: s */
    public boolean f83253s;

    /* renamed from: w */
    public final vm4 f83254w;

    /* renamed from: x */
    public final vm4 f83255x;

    /* renamed from: y */
    public final /* synthetic */ FragmentContextView f83256y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [vm4] */
    /* JADX WARN: Type inference failed for: r1v2, types: [vm4] */
    public wm4(FragmentContextView fragmentContextView, Context context) {
        super(context);
        this.f83256y = fragmentContextView;
        final byte b = 0;
        this.f83254w = new Runnable(this) { // from class: vm4

            /* renamed from: b */
            public final /* synthetic */ wm4 f79392b;

            {
                this.f79392b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                wm4 wm4Var = this.f79392b;
                switch (b2) {
                    case 0:
                        FragmentContextView fragmentContextView2 = wm4Var.f83256y;
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().setMicMute(false, true, false);
                            if (fragmentContextView2.f53516H.m28423L(fragmentContextView2.f53538S ? 15 : 29)) {
                                boolean z = fragmentContextView2.f53538S;
                                u09 u09Var = fragmentContextView2.f53516H;
                                if (z) {
                                    u09Var.m28420I(0);
                                } else {
                                    u09Var.m28420I(14);
                                }
                            }
                            fragmentContextView2.f53586y.m31481d();
                            w7e.m30780E0().m20251c(true);
                            fragmentContextView2.f53550a.m18398h(true);
                            break;
                        }
                        break;
                    default:
                        FragmentContextView fragmentContextView3 = wm4Var.f83256y;
                        if (wm4Var.f83252r && VoIPService.getSharedInstance() != null) {
                            wm4Var.f83252r = false;
                            wm4Var.f83253s = true;
                            fragmentContextView3.f53538S = false;
                            AbstractC0361gm.m8914i3(wm4Var.f83254w, 90L);
                            try {
                                fragmentContextView3.f53586y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f83255x = new Runnable(this) { // from class: vm4

            /* renamed from: b */
            public final /* synthetic */ wm4 f79392b;

            {
                this.f79392b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                wm4 wm4Var = this.f79392b;
                switch (b22) {
                    case 0:
                        FragmentContextView fragmentContextView2 = wm4Var.f83256y;
                        if (VoIPService.getSharedInstance() != null) {
                            VoIPService.getSharedInstance().setMicMute(false, true, false);
                            if (fragmentContextView2.f53516H.m28423L(fragmentContextView2.f53538S ? 15 : 29)) {
                                boolean z = fragmentContextView2.f53538S;
                                u09 u09Var = fragmentContextView2.f53516H;
                                if (z) {
                                    u09Var.m28420I(0);
                                } else {
                                    u09Var.m28420I(14);
                                }
                            }
                            fragmentContextView2.f53586y.m31481d();
                            w7e.m30780E0().m20251c(true);
                            fragmentContextView2.f53550a.m18398h(true);
                            break;
                        }
                        break;
                    default:
                        FragmentContextView fragmentContextView3 = wm4Var.f83256y;
                        if (wm4Var.f83252r && VoIPService.getSharedInstance() != null) {
                            wm4Var.f83252r = false;
                            wm4Var.f83253s = true;
                            fragmentContextView3.f53538S = false;
                            AbstractC0361gm.m8914i3(wm4Var.f83254w, 90L);
                            try {
                                fragmentContextView3.f53586y.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused) {
                                return;
                            }
                        }
                        break;
                }
            }
        };
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
        accessibilityNodeInfo.setText(x96.m31732M0(this.f83256y.f53538S ? 2131742608 : 2131742671, null));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        FragmentContextView fragmentContextView = this.f83256y;
        int i = fragmentContextView.f53551a0;
        if (i != 3 && i != 1) {
            return super.onTouchEvent(motionEvent);
        }
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        vm4 vm4Var = this.f83254w;
        vm4 vm4Var2 = this.f83255x;
        if (sharedInstance == null) {
            AbstractC0361gm.m8955r(vm4Var2);
            AbstractC0361gm.m8955r(vm4Var);
            this.f83252r = false;
            this.f83253s = false;
            return true;
        }
        if (motionEvent.getAction() == 0 && sharedInstance.isMicMute()) {
            AbstractC0361gm.m8914i3(vm4Var2, 300L);
            this.f83252r = true;
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            AbstractC0361gm.m8955r(vm4Var);
            if (this.f83252r) {
                AbstractC0361gm.m8955r(vm4Var2);
                this.f83252r = false;
            } else if (this.f83253s) {
                fragmentContextView.f53538S = true;
                if (fragmentContextView.f53516H.m28423L(15)) {
                    boolean z = fragmentContextView.f53538S;
                    u09 u09Var = fragmentContextView.f53516H;
                    if (z) {
                        u09Var.m28420I(0);
                    } else {
                        u09Var.m28420I(14);
                    }
                }
                fragmentContextView.f53586y.m31481d();
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().setMicMute(true, true, false);
                    try {
                        fragmentContextView.f53586y.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                }
                this.f83253s = false;
                w7e.m30780E0().m20251c(true);
                fragmentContextView.f53550a.m18398h(true);
                MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                super.onTouchEvent(obtain);
                obtain.recycle();
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }
}
