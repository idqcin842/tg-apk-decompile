package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sc0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66148a;

    /* renamed from: b */
    public int f66149b;

    /* renamed from: c */
    public final /* synthetic */ Object f66150c;

    public sc0(ChatActivityEnterView chatActivityEnterView) {
        this.f66148a = (byte) 1;
        this.f66150c = chatActivityEnterView;
        this.f66149b = -1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int currentPage;
        byte b = this.f66148a;
        Object obj = this.f66150c;
        byte b2 = 1;
        switch (b) {
            case 0:
                vc0 vc0Var = (vc0) obj;
                if (vc0Var.f75694a && vc0Var.getParent() != null && this.f66149b == vc0Var.f75696c) {
                    vc0Var.f75694a = false;
                    if (vc0Var.mo1014p()) {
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
                hv1 hv1Var = chatActivityEnterView.f51090V0;
                if (hv1Var != null && (currentPage = hv1Var.getCurrentPage()) != this.f66149b) {
                    this.f66149b = currentPage;
                    boolean z = chatActivityEnterView.f51233m4;
                    boolean z2 = currentPage == 1 || currentPage == 2;
                    chatActivityEnterView.f51233m4 = z2;
                    boolean z3 = chatActivityEnterView.f51242n4;
                    chatActivityEnterView.f51242n4 = currentPage == 0;
                    if (chatActivityEnterView.f51250o4) {
                        if (chatActivityEnterView.f50957G2 != 0) {
                            chatActivityEnterView.m18964Y1(currentPage != 0 ? 1 : 2, true);
                            chatActivityEnterView.m18941R();
                        } else if (!z2) {
                            chatActivityEnterView.m18967Z1(false, true, false, true);
                        }
                    }
                    if (z != chatActivityEnterView.f51233m4 || z3 != chatActivityEnterView.f51242n4) {
                        chatActivityEnterView.m18939Q(true);
                        break;
                    }
                }
                break;
            case 2:
                int i = this.f66149b;
                zb2 zb2Var = (zb2) obj;
                u49 layoutManager = zb2Var.f89793r1.getLayoutManager();
                if (layoutManager != null) {
                    int min = i > zb2Var.f89761F1 ? Math.min(i + 1, zb2Var.f89788m1.f83056d.size() - 1) : Math.max(i - 1, 0);
                    ub2 ub2Var = zb2Var.f89798w1;
                    ub2Var.f17383a = min;
                    layoutManager.m26341v0(ub2Var);
                }
                zb2Var.f89761F1 = i;
                break;
            case 3:
                int i2 = this.f66149b;
                qw7 qw7Var = (qw7) obj;
                if (((sc0) qw7Var.f61306f) == this) {
                    ArrayList arrayList = new ArrayList();
                    TextView textView = (TextView) ((ArrayList) qw7Var.f61302b).get(i2);
                    Property property = View.SCALE_X;
                    arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f));
                    Property property2 = View.SCALE_Y;
                    arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, 0.0f));
                    Property property3 = View.ALPHA;
                    arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, 0.0f));
                    TextView textView2 = (TextView) ((ArrayList) qw7Var.f61303c).get(i2);
                    arrayList.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property3, 1.0f));
                    AnimatorSet animatorSet = new AnimatorSet();
                    qw7Var.f61305e = animatorSet;
                    animatorSet.setDuration(150L);
                    ((AnimatorSet) qw7Var.f61305e).playTogether(arrayList);
                    ((AnimatorSet) qw7Var.f61305e).addListener(new mw7(this, b2));
                    ((AnimatorSet) qw7Var.f61305e).start();
                    break;
                }
                break;
            case 4:
                kba kbaVar = (kba) obj;
                if (kbaVar.f36481a && kbaVar.getParent() != null && this.f66149b == kbaVar.f36485c) {
                    kbaVar.f36481a = false;
                    try {
                        kbaVar.performHapticFeedback(0);
                    } catch (Exception unused2) {
                    }
                    int i3 = kbaVar.f36494h;
                    if (i3 >= 0) {
                        kbaVar.f36507y.mo13111c(((CharSequence) kbaVar.f36463F.get(i3)).toString(), true);
                    }
                    MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                    kbaVar.onTouchEvent(obtain2);
                    obtain2.recycle();
                    break;
                }
                break;
            case 5:
                ((i3d) obj).m11324b(this.f66149b);
                break;
            default:
                ((bhf) obj).f5784H.m30675b(this.f66149b);
                break;
        }
    }

    public /* synthetic */ sc0(Object obj, int i, byte b) {
        this.f66148a = b;
        this.f66150c = obj;
        this.f66149b = i;
    }

    public /* synthetic */ sc0(ViewGroup viewGroup, byte b) {
        this.f66148a = b;
        this.f66150c = viewGroup;
    }
}
