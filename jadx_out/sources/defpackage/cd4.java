package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cd4 extends lu0 implements vk7 {
    public static final /* synthetic */ int s1 = 0;
    public int h1;
    public final su i1;
    public final r30 j1;
    public final TextView k1;
    public AnimatorSet l1;
    public final View m1;
    public int n1;
    public boolean o1;
    public ir2 p1;
    public final ArrayList q1;
    public final ArrayList r1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd4(gf3 gf3Var, ArrayList arrayList) {
        super(gf3Var.getParentActivity(), false);
        byte b = 0;
        F();
        this.r1 = arrayList;
        this.q1 = new ArrayList(gf3Var.getMessagesController().I0);
        int i = 0;
        while (i < this.q1.size()) {
            if (((j87) this.q1.get(i)).d()) {
                this.q1.remove(i);
                i--;
            }
            i++;
        }
        Activity parentActivity = gf3Var.getParentActivity();
        z72 z72Var = new z72(this, parentActivity);
        this.b = z72Var;
        z72Var.setWillNotDraw(false);
        ViewGroup viewGroup = this.b;
        int i2 = this.s0;
        viewGroup.setPadding(i2, 0, i2, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, nl.g1(), 51);
        layoutParams.topMargin = nl.M(48.0f);
        View view = new View(parentActivity);
        this.m1 = view;
        elb.h(gkb.V5, null, view);
        view.setAlpha(0.0f);
        view.setVisibility(4);
        view.setTag(1);
        this.b.addView(view, layoutParams);
        su suVar = new su((byte) 20, (Context) parentActivity, (Object) this);
        this.i1 = suVar;
        suVar.setTag(14);
        getContext();
        suVar.setLayoutManager(new c16(1, false));
        r30 r30Var = new r30(this, parentActivity, (byte) 5);
        this.j1 = r30Var;
        suVar.setAdapter(r30Var);
        suVar.setVerticalScrollBarEnabled(false);
        suVar.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
        suVar.setClipToPadding(false);
        elb.l(suVar, 21, gkb.A5, null);
        suVar.setOnScrollListener(new yl2(this, (byte) 13));
        suVar.setOnItemClickListener(new bd4(this, b));
        this.b.addView(suVar, ame.d(-1, -1.0f, 51, 0.0f, 48.0f, 0.0f, 0.0f));
        TextView textView = new TextView(parentActivity);
        this.k1 = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        elb.W(textView, gkb.j5, null);
        textView.setTextSize(1, 20.0f);
        elb.F(textView, gkb.k5, null);
        elb.B(textView, gkb.l5, null);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setPadding(nl.M(24.0f), 0, nl.M(24.0f), 0);
        textView.setGravity(16);
        textView.setText(s76.M0(2131750751, null));
        textView.setTypeface(nl.o());
        this.b.addView(textView, ame.d(-1, 50.0f, 51, 0.0f, 0.0f, 40.0f, 0.0f));
        zk7.e().b(this, zk7.n4);
    }

    public static ArrayList y0(e eVar, j87 j87Var, ArrayList arrayList, boolean z, boolean z2) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            long longValue = ((Long) arrayList.get(i)).longValue();
            if (ib3.B(longValue)) {
                TLRPC.EncryptedChat a1 = eVar.getMessagesController().a1(Integer.valueOf((int) (longValue & 4294967295L)));
                if (a1 != null) {
                    longValue = a1.user_id;
                    if (arrayList2.contains(Long.valueOf(longValue))) {
                        continue;
                    }
                } else {
                    continue;
                }
            }
            if (j87Var != null) {
                if (z) {
                    if (j87Var.h.contains(Long.valueOf(longValue))) {
                        continue;
                    }
                } else if (j87Var.i.contains(Long.valueOf(longValue))) {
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

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final void A0() {
        su suVar = this.i1;
        int childCount = suVar.getChildCount();
        View view = this.m1;
        TextView textView = this.k1;
        if (childCount <= 0) {
            int paddingTop = suVar.getPaddingTop();
            this.n1 = paddingTop;
            suVar.setTopGlowOffset(paddingTop);
            textView.setTranslationY(this.n1);
            view.setTranslationY(this.n1);
            this.b.invalidate();
            return;
        }
        int i = 0;
        View childAt = suVar.getChildAt(0);
        r39 r39Var = (r39) suVar.H(childAt);
        int top = childAt.getTop();
        if (top < 0 || r39Var == null || r39Var.b() != 0) {
            z0(true);
        } else {
            z0(false);
            i = top;
        }
        if (this.n1 != i) {
            this.n1 = i;
            suVar.setTopGlowOffset(i);
            textView.setTranslationY(this.n1);
            view.setTranslationY(this.n1);
            this.b.invalidate();
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            nl.e0(this.i1, new gs((byte) 12));
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        zk7.e().n(this, zk7.n4);
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        su suVar = this.i1;
        if (suVar != null) {
            try {
                int w0 = gkb.w0(gkb.Di, this.H0);
                if (w0 != this.h1) {
                    this.h1 = w0;
                    for (int i = 0; i < suVar.getChildCount(); i++) {
                        View childAt = suVar.getChildAt(i);
                        if ((childAt instanceof fu0) && ((fu0) childAt).getTextView() != null) {
                            ((fu0) childAt).getTextView().setEmojiColor(w0);
                        }
                    }
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final void z0(boolean z) {
        Integer num;
        byte b = 1;
        View view = this.m1;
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
        if (z) {
            view.setVisibility(0);
        }
        AnimatorSet animatorSet = this.l1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.l1 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.l1.setDuration(150L);
        this.l1.addListener(new hb4(b, this, z));
        this.l1.start();
    }
}
