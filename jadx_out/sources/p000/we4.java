package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class we4 extends bv0 implements tm7 {

    /* renamed from: v1 */
    public static final /* synthetic */ int f82715v1 = 0;

    /* renamed from: k1 */
    public int f82716k1;

    /* renamed from: l1 */
    public final C0959jv f82717l1;

    /* renamed from: m1 */
    public final e42 f82718m1;

    /* renamed from: n1 */
    public final TextView f82719n1;

    /* renamed from: o1 */
    public AnimatorSet f82720o1;

    /* renamed from: p1 */
    public final View f82721p1;

    /* renamed from: q1 */
    public int f82722q1;

    /* renamed from: r1 */
    public boolean f82723r1;

    /* renamed from: s1 */
    public rj2 f82724s1;

    /* renamed from: t1 */
    public final ArrayList f82725t1;

    /* renamed from: u1 */
    public final ArrayList f82726u1;

    public we4(pg3 pg3Var, ArrayList arrayList) {
        super(pg3Var.getParentActivity(), false);
        m2733E();
        this.f82726u1 = arrayList;
        this.f82725t1 = new ArrayList(pg3Var.getMessagesController().f65377L0);
        int i = 0;
        while (true) {
            byte b = 1;
            if (i >= this.f82725t1.size()) {
                Activity parentActivity = pg3Var.getParentActivity();
                x72 x72Var = new x72(this, parentActivity);
                this.f6392b = x72Var;
                x72Var.setWillNotDraw(false);
                ViewGroup viewGroup = this.f6392b;
                int i2 = this.f6429v0;
                viewGroup.setPadding(i2, 0, i2, 0);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 51);
                layoutParams.topMargin = AbstractC0361gm.m8796M(48.0f);
                View view = new View(parentActivity);
                this.f82721p1 = view;
                z8e.m33900h(w7e.f81283P5, null, view);
                view.setAlpha(0.0f);
                view.setVisibility(4);
                view.setTag(1);
                this.f6392b.addView(view, layoutParams);
                C0959jv c0959jv = new C0959jv((byte) 20, (Context) parentActivity, (Object) this);
                this.f82717l1 = c0959jv;
                c0959jv.setTag(14);
                getContext();
                c0959jv.setLayoutManager(new l36(1, false));
                e42 e42Var = new e42(this, parentActivity, (byte) 6);
                this.f82718m1 = e42Var;
                c0959jv.setAdapter(e42Var);
                c0959jv.setVerticalScrollBarEnabled(false);
                c0959jv.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
                c0959jv.setClipToPadding(false);
                z8e.m33904l(c0959jv, 21, w7e.f82015u5, null);
                c0959jv.setOnScrollListener(new ul2(this, (byte) 14));
                c0959jv.setOnItemClickListener(new be4(this, b));
                this.f6392b.addView(c0959jv, zch.m33988d(-1, -1.0f, 51, 0.0f, 48.0f, 0.0f, 0.0f));
                TextView textView = new TextView(parentActivity);
                this.f82719n1 = textView;
                textView.setLines(1);
                textView.setSingleLine(true);
                z8e.m33887W(textView, w7e.f81608d5, null);
                textView.setTextSize(1, 20.0f);
                z8e.m33870F(textView, w7e.f81632e5, null);
                z8e.m33866B(textView, w7e.f81656f5, null);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                textView.setPadding(AbstractC0361gm.m8796M(24.0f), 0, AbstractC0361gm.m8796M(24.0f), 0);
                textView.setGravity(16);
                textView.setText(x96.m31732M0(2131750716, null));
                textView.setTypeface(AbstractC0361gm.m8940o());
                this.f6392b.addView(textView, zch.m33988d(-1, 50.0f, 51, 0.0f, 0.0f, 40.0f, 0.0f));
                xm7.m32091e().m32095b(this, xm7.f86773r4);
                return;
            }
            if (((y97) this.f82725t1.get(i)).m32773d()) {
                this.f82725t1.remove(i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: z0 */
    public static ArrayList m31017z0(AbstractC1224e abstractC1224e, y97 y97Var, ArrayList arrayList, boolean z, boolean z2) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            long longValue = ((Long) arrayList.get(i)).longValue();
            if (uc3.m28826B(longValue)) {
                TLRPC.EncryptedChat m25718c1 = abstractC1224e.getMessagesController().m25718c1(Integer.valueOf((int) (longValue & 4294967295L)));
                if (m25718c1 != null) {
                    longValue = m25718c1.user_id;
                    if (arrayList2.contains(Long.valueOf(longValue))) {
                        continue;
                    }
                } else {
                    continue;
                }
            }
            if (y97Var != null) {
                if (z) {
                    if (y97Var.f89063h.contains(Long.valueOf(longValue))) {
                        continue;
                    }
                } else if (y97Var.f89064i.contains(Long.valueOf(longValue))) {
                    continue;
                }
            }
            arrayList2.add(Long.valueOf(longValue));
            if (z2) {
                break;
            }
        }
        return arrayList2;
    }

    /* renamed from: A0 */
    public final void m31018A0(boolean z) {
        Integer num;
        View view = this.f82721p1;
        Object tag = view.getTag();
        if (z) {
            if (tag == null) {
                return;
            } else {
                num = null;
            }
        } else if (tag != null) {
            return;
        } else {
            num = 1;
        }
        view.setTag(num);
        byte b = 0;
        if (z) {
            view.setVisibility(0);
        }
        AnimatorSet animatorSet = this.f82720o1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f82720o1 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.f82720o1.setDuration(150L);
        this.f82720o1.addListener(new ve4(b, this, z));
        this.f82720o1.start();
    }

    /* renamed from: B0 */
    public final void m31019B0() {
        C0959jv c0959jv = this.f82717l1;
        int childCount = c0959jv.getChildCount();
        View view = this.f82721p1;
        TextView textView = this.f82719n1;
        if (childCount <= 0) {
            int paddingTop = c0959jv.getPaddingTop();
            this.f82722q1 = paddingTop;
            c0959jv.setTopGlowOffset(paddingTop);
            textView.setTranslationY(this.f82722q1);
            view.setTranslationY(this.f82722q1);
            this.f6392b.invalidate();
            return;
        }
        int i = 0;
        View childAt = c0959jv.getChildAt(0);
        y49 y49Var = (y49) c0959jv.m1294J(childAt);
        int top = childAt.getTop();
        if (top < 0 || y49Var == null || y49Var.m18322b() != 0) {
            m31018A0(true);
        } else {
            m31018A0(false);
            i = top;
        }
        if (this.f82722q1 != i) {
            this.f82722q1 = i;
            c0959jv.setTopGlowOffset(i);
            textView.setTranslationY(this.f82722q1);
            view.setTranslationY(this.f82722q1);
            this.f6392b.invalidate();
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            AbstractC0361gm.m8891e0(this.f82717l1, new C1806zs((byte) 12));
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        C0959jv c0959jv = this.f82717l1;
        if (c0959jv != null) {
            try {
                int m30895u0 = w7e.m30895u0(w7e.f82100xi, this.f6358K0);
                if (m30895u0 != this.f82716k1) {
                    this.f82716k1 = m30895u0;
                    for (int i = 0; i < c0959jv.getChildCount(); i++) {
                        View childAt = c0959jv.getChildAt(i);
                        if ((childAt instanceof vu0) && ((vu0) childAt).getTextView() != null) {
                            ((vu0) childAt).getTextView().setEmojiColor(m30895u0);
                        }
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }
}
