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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class od0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f50458a;

    /* renamed from: b */
    public int f50459b;

    /* renamed from: c */
    public final /* synthetic */ Object f50460c;

    public od0(ChatActivityEnterView chatActivityEnterView) {
        this.f50458a = (byte) 1;
        this.f50460c = chatActivityEnterView;
        this.f50459b = -1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int currentPage;
        byte b = this.f50458a;
        Object obj = this.f50460c;
        switch (b) {
            case 0:
                qd0 qd0Var = (qd0) obj;
                if (qd0Var.f62624a && qd0Var.getParent() != null && this.f50459b == qd0Var.f62626c) {
                    qd0Var.f62624a = false;
                    if (qd0Var.mo8015o()) {
                        try {
                            qd0Var.performHapticFeedback(0);
                        } catch (Exception unused) {
                        }
                        MotionEvent obtain = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                        qd0Var.onTouchEvent(obtain);
                        obtain.recycle();
                        break;
                    }
                }
                break;
            case 1:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj;
                fv1 fv1Var = chatActivityEnterView.f52797Y0;
                if (fv1Var != null && (currentPage = fv1Var.getCurrentPage()) != this.f50459b) {
                    this.f50459b = currentPage;
                    boolean z = chatActivityEnterView.f52977p4;
                    boolean z2 = currentPage == 1 || currentPage == 2;
                    chatActivityEnterView.f52977p4 = z2;
                    boolean z3 = chatActivityEnterView.f52987q4;
                    chatActivityEnterView.f52987q4 = currentPage == 0;
                    if (chatActivityEnterView.f52998r4) {
                        if (chatActivityEnterView.f52651J2 != 0) {
                            chatActivityEnterView.m19929f2(currentPage != 0 ? 1 : 2, true);
                            chatActivityEnterView.m19877S();
                        } else if (!z2) {
                            chatActivityEnterView.m19933g2(false, true, false, true);
                        }
                    }
                    if (z != chatActivityEnterView.f52977p4 || z3 != chatActivityEnterView.f52987q4) {
                        chatActivityEnterView.m19870Q(true);
                        break;
                    }
                }
                break;
            case 2:
                int i = this.f50459b;
                ac2 ac2Var = (ac2) obj;
                z59 layoutManager = ac2Var.f1167u1.getLayoutManager();
                if (layoutManager != null) {
                    int min = i > ac2Var.f1135I1 ? Math.min(i + 1, ac2Var.f1162p1.f89206d.size() - 1) : Math.max(i - 1, 0);
                    vb2 vb2Var = ac2Var.f1172z1;
                    vb2Var.f36249a = min;
                    layoutManager.m33799v0(vb2Var);
                }
                ac2Var.f1135I1 = i;
                break;
            case 3:
                int i2 = this.f50459b;
                wy7 wy7Var = (wy7) obj;
                if (((od0) wy7Var.f84259f) == this) {
                    ArrayList arrayList = new ArrayList();
                    TextView textView = (TextView) ((ArrayList) wy7Var.f84255b).get(i2);
                    Property property = View.SCALE_X;
                    arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f));
                    Property property2 = View.SCALE_Y;
                    arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, 0.0f));
                    Property property3 = View.ALPHA;
                    arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, 0.0f));
                    TextView textView2 = (TextView) ((ArrayList) wy7Var.f84256c).get(i2);
                    arrayList.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, 1.0f));
                    arrayList.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property3, 1.0f));
                    AnimatorSet animatorSet = new AnimatorSet();
                    wy7Var.f84258e = animatorSet;
                    animatorSet.setDuration(150L);
                    ((AnimatorSet) wy7Var.f84258e).playTogether(arrayList);
                    ((AnimatorSet) wy7Var.f84258e).addListener(new fo7(this, (byte) 7));
                    ((AnimatorSet) wy7Var.f84258e).start();
                    break;
                }
                break;
            case 4:
                kca kcaVar = (kca) obj;
                if (kcaVar.f37115a && kcaVar.getParent() != null && this.f50459b == kcaVar.f37119c) {
                    kcaVar.f37115a = false;
                    try {
                        kcaVar.performHapticFeedback(0);
                    } catch (Exception unused2) {
                    }
                    int i3 = kcaVar.f37128h;
                    if (i3 >= 0) {
                        kcaVar.f37144y.mo2306H(((CharSequence) kcaVar.f37100I.get(i3)).toString(), true);
                    }
                    MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0);
                    kcaVar.onTouchEvent(obtain2);
                    obtain2.recycle();
                    break;
                }
                break;
            case 5:
                ((lsf) obj).m15885b(this.f50459b);
                break;
            default:
                ((c6i) obj).f7661H.m32696b(this.f50459b);
                break;
        }
    }

    public /* synthetic */ od0(Object obj, int i, byte b) {
        this.f50458a = b;
        this.f50460c = obj;
        this.f50459b = i;
    }

    public /* synthetic */ od0(ViewGroup viewGroup, byte b) {
        this.f50458a = b;
        this.f50460c = viewGroup;
    }
}
