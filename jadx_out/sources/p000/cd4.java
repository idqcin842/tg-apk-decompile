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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cd4 extends lu0 implements vk7 {

    /* renamed from: s1 */
    public static final /* synthetic */ int f8142s1 = 0;

    /* renamed from: h1 */
    public int f8143h1;

    /* renamed from: i1 */
    public final C1553su f8144i1;

    /* renamed from: j1 */
    public final r30 f8145j1;

    /* renamed from: k1 */
    public final TextView f8146k1;

    /* renamed from: l1 */
    public AnimatorSet f8147l1;

    /* renamed from: m1 */
    public final View f8148m1;

    /* renamed from: n1 */
    public int f8149n1;

    /* renamed from: o1 */
    public boolean f8150o1;

    /* renamed from: p1 */
    public ir2 f8151p1;

    /* renamed from: q1 */
    public final ArrayList f8152q1;

    /* renamed from: r1 */
    public final ArrayList f8153r1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd4(gf3 gf3Var, ArrayList arrayList) {
        super(gf3Var.getParentActivity(), false);
        byte b = 0;
        m15143F();
        this.f8153r1 = arrayList;
        this.f8152q1 = new ArrayList(gf3Var.getMessagesController().f11782I0);
        int i = 0;
        while (i < this.f8152q1.size()) {
            if (((j87) this.f8152q1.get(i)).m13076d()) {
                this.f8152q1.remove(i);
                i--;
            }
            i++;
        }
        Activity parentActivity = gf3Var.getParentActivity();
        z72 z72Var = new z72(this, parentActivity);
        this.f40346b = z72Var;
        z72Var.setWillNotDraw(false);
        ViewGroup viewGroup = this.f40346b;
        int i2 = this.f40377s0;
        viewGroup.setPadding(i2, 0, i2, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 51);
        layoutParams.topMargin = AbstractC1097nl.m16645M(48.0f);
        View view = new View(parentActivity);
        this.f8148m1 = view;
        elb.m6707h(gkb.f23553V5, null, view);
        view.setAlpha(0.0f);
        view.setVisibility(4);
        view.setTag(1);
        this.f40346b.addView(view, layoutParams);
        C1553su c1553su = new C1553su((byte) 20, (Context) parentActivity, (Object) this);
        this.f8144i1 = c1553su;
        c1553su.setTag(14);
        getContext();
        c1553su.setLayoutManager(new c16(1, false));
        r30 r30Var = new r30(this, parentActivity, (byte) 5);
        this.f8145j1 = r30Var;
        c1553su.setAdapter(r30Var);
        c1553su.setVerticalScrollBarEnabled(false);
        c1553su.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        c1553su.setClipToPadding(false);
        elb.m6711l(c1553su, 21, gkb.f23062A5, null);
        c1553su.setOnScrollListener(new yl2(this, (byte) 13));
        c1553su.setOnItemClickListener(new bd4(this, b));
        this.f40346b.addView(c1553su, ame.m1237d(-1, -1.0f, 51, 0.0f, 48.0f, 0.0f, 0.0f));
        TextView textView = new TextView(parentActivity);
        this.f8146k1 = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        elb.m6694W(textView, gkb.f23883j5, null);
        textView.setTextSize(1, 20.0f);
        elb.m6677F(textView, gkb.f23907k5, null);
        elb.m6673B(textView, gkb.f23931l5, null);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setPadding(AbstractC1097nl.m16645M(24.0f), 0, AbstractC1097nl.m16645M(24.0f), 0);
        textView.setGravity(16);
        textView.setText(s76.m24195M0(2131750751, null));
        textView.setTypeface(AbstractC1097nl.m16785o());
        this.f40346b.addView(textView, ame.m1237d(-1, 50.0f, 51, 0.0f, 0.0f, 40.0f, 0.0f));
        zk7.m32463e().m32467b(this, zk7.f90763n4);
    }

    /* renamed from: y0 */
    public static ArrayList m3958y0(AbstractC1227e abstractC1227e, j87 j87Var, ArrayList arrayList, boolean z, boolean z2) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            long longValue = ((Long) arrayList.get(i)).longValue();
            if (ib3.m11586B(longValue)) {
                TLRPC.EncryptedChat m5288a1 = abstractC1227e.getMessagesController().m5288a1(Integer.valueOf((int) (longValue & 4294967295L)));
                if (m5288a1 != null) {
                    longValue = m5288a1.user_id;
                    if (arrayList2.contains(Long.valueOf(longValue))) {
                        continue;
                    }
                } else {
                    continue;
                }
            }
            if (j87Var != null) {
                if (z) {
                    if (j87Var.f33481h.contains(Long.valueOf(longValue))) {
                        continue;
                    }
                } else if (j87Var.f33482i.contains(Long.valueOf(longValue))) {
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

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: A0 */
    public final void m3959A0() {
        C1553su c1553su = this.f8144i1;
        int childCount = c1553su.getChildCount();
        View view = this.f8148m1;
        TextView textView = this.f8146k1;
        if (childCount <= 0) {
            int paddingTop = c1553su.getPaddingTop();
            this.f8149n1 = paddingTop;
            c1553su.setTopGlowOffset(paddingTop);
            textView.setTranslationY(this.f8149n1);
            view.setTranslationY(this.f8149n1);
            this.f40346b.invalidate();
            return;
        }
        int i = 0;
        View childAt = c1553su.getChildAt(0);
        r39 r39Var = (r39) c1553su.m1553H(childAt);
        int top = childAt.getTop();
        if (top < 0 || r39Var == null || r39Var.m13006b() != 0) {
            m3960z0(true);
        } else {
            m3960z0(false);
            i = top;
        }
        if (this.f8149n1 != i) {
            this.f8149n1 = i;
            c1553su.setTopGlowOffset(i);
            textView.setTranslationY(this.f8149n1);
            view.setTranslationY(this.f8149n1);
            this.f40346b.invalidate();
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            AbstractC1097nl.m16736e0(this.f8144i1, new C0367gs((byte) 12));
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        C1553su c1553su = this.f8144i1;
        if (c1553su != null) {
            try {
                int m9653w0 = gkb.m9653w0(gkb.f23147Di, this.f40306H0);
                if (m9653w0 != this.f8143h1) {
                    this.f8143h1 = m9653w0;
                    for (int i = 0; i < c1553su.getChildCount(); i++) {
                        View childAt = c1553su.getChildAt(i);
                        if ((childAt instanceof fu0) && ((fu0) childAt).getTextView() != null) {
                            ((fu0) childAt).getTextView().setEmojiColor(m9653w0);
                        }
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    /* renamed from: z0 */
    public final void m3960z0(boolean z) {
        Integer num;
        byte b = 1;
        View view = this.f8148m1;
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
        AnimatorSet animatorSet = this.f8147l1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f8147l1 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.f8147l1.setDuration(150L);
        this.f8147l1.addListener(new hb4(b, this, z));
        this.f8147l1.start();
    }
}
