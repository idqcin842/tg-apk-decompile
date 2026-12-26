package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sc0 implements Runnable {
    public final /* synthetic */ byte a;
    public int b;
    public final /* synthetic */ Object c;

    public sc0(ChatActivityEnterView chatActivityEnterView) {
        this.a = (byte) 1;
        this.c = chatActivityEnterView;
        this.b = -1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int currentPage;
        byte b = this.a;
        Object obj = this.c;
        byte b2 = 1;
        switch (b) {
            case 0:
                vc0 vc0Var = (vc0) obj;
                if (vc0Var.a && vc0Var.getParent() != null && this.b == vc0Var.c) {
                    vc0Var.a = false;
                    if (vc0Var.p()) {
                        try {
                            vc0Var.performHapticFeedback(0);
                        } catch (Exception unused) {
                        }
                        MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                        vc0Var.onTouchEvent(obtain);
                        obtain.recycle();
                        break;
                    }
                }
                break;
            case 1:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                hv1 hv1Var = chatActivityEnterView.V0;
                if (hv1Var != null && (currentPage = hv1Var.getCurrentPage()) != this.b) {
                    this.b = currentPage;
                    boolean z = chatActivityEnterView.m4;
                    boolean z2 = currentPage == 1 || currentPage == 2;
                    chatActivityEnterView.m4 = z2;
                    boolean z3 = chatActivityEnterView.n4;
                    chatActivityEnterView.n4 = currentPage == 0;
                    if (chatActivityEnterView.o4) {
                        if (chatActivityEnterView.G2 != 0) {
                            chatActivityEnterView.Y1(currentPage != 0 ? 1 : 2, true);
                            chatActivityEnterView.R();
                        } else if (!z2) {
                            chatActivityEnterView.Z1(false, true, false, true);
                        }
                    }
                    if (z != chatActivityEnterView.m4 || z3 != chatActivityEnterView.n4) {
                        chatActivityEnterView.Q(true);
                        break;
                    }
                }
                break;
            case 2:
                int i = this.b;
                zb2 zb2Var = (zb2) obj;
                u49 layoutManager = zb2Var.r1.getLayoutManager();
                if (layoutManager != null) {
                    int min = i > zb2Var.F1 ? Math.min(i + 1, zb2Var.m1.d.size() - 1) : Math.max(i - 1, 0);
                    ub2 ub2Var = zb2Var.w1;
                    ub2Var.a = min;
                    layoutManager.v0(ub2Var);
                }
                zb2Var.F1 = i;
                break;
            case 3:
                int i2 = this.b;
                qw7 qw7Var = (qw7) obj;
                if (((sc0) qw7Var.f) == this) {
                    ArrayList arrayList = new ArrayList();
                    TextView textView = (TextView) ((ArrayList) qw7Var.b).get(i2);
                    Property property = View.SCALE_X;
                    arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f));
                    Property property2 = View.SCALE_Y;
                    arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, 0.0f));
                    Property property3 = View.ALPHA;
                    arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, 0.0f));
                    TextView textView2 = (TextView) ((ArrayList) qw7Var.c).get(i2);
                    arrayList.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property3, 1.0f));
                    AnimatorSet animatorSet = new AnimatorSet();
                    qw7Var.e = animatorSet;
                    animatorSet.setDuration(150L);
                    ((AnimatorSet) qw7Var.e).playTogether(arrayList);
                    ((AnimatorSet) qw7Var.e).addListener(new mw7(this, b2));
                    ((AnimatorSet) qw7Var.e).start();
                    break;
                }
                break;
            case 4:
                kba kbaVar = (kba) obj;
                if (kbaVar.a && kbaVar.getParent() != null && this.b == kbaVar.c) {
                    kbaVar.a = false;
                    try {
                        kbaVar.performHapticFeedback(0);
                    } catch (Exception unused2) {
                    }
                    int i3 = kbaVar.h;
                    if (i3 >= 0) {
                        kbaVar.y.c(((CharSequence) kbaVar.F.get(i3)).toString(), true);
                    }
                    MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                    kbaVar.onTouchEvent(obtain2);
                    obtain2.recycle();
                    break;
                }
                break;
            case 5:
                ((i3d) obj).b(this.b);
                break;
            default:
                ((bhf) obj).H.b(this.b);
                break;
        }
    }

    public /* synthetic */ sc0(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    public /* synthetic */ sc0(ViewGroup viewGroup, byte b) {
        this.a = b;
        this.c = viewGroup;
    }
}
