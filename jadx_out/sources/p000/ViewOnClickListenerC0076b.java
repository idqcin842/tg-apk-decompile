package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: b */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0076b implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f3685a;

    /* renamed from: b */
    public final /* synthetic */ DialogC0002a1 f3686b;

    public /* synthetic */ ViewOnClickListenerC0076b(DialogC0002a1 dialogC0002a1, byte b) {
        this.f3685a = b;
        this.f3686b = dialogC0002a1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LinearLayout linearLayout;
        byte b = this.f3685a;
        DialogC0002a1 dialogC0002a1 = this.f3686b;
        switch (b) {
            case 0:
                dialogC0002a1.dismiss();
                break;
            case 1:
                wq3 wq3Var = dialogC0002a1.f133w2;
                AbstractC0361gm.m8987x1(wq3Var.f83573d);
                dialogC0002a1.f80E2 = wq3Var.getText().toString();
                dialogC0002a1.m50q1();
                dialogC0002a1.m49p1(true);
                dialogC0002a1.m41h1();
                break;
            case 2:
                if (dialogC0002a1.f115e2 != null) {
                    qac m35b1 = dialogC0002a1.m35b1();
                    if (m35b1 != null) {
                        dialogC0002a1.f115e2.mo153a(m35b1);
                    }
                } else if (dialogC0002a1.f114d2 != null && dialogC0002a1.m36c1() != null) {
                    dialogC0002a1.f114d2.mo153a(dialogC0002a1.m36c1());
                }
                dialogC0002a1.dismiss();
                break;
            case 3:
                dialogC0002a1.dismiss();
                break;
            case 4:
                dialogC0002a1.f92Q2 = false;
                dialogC0002a1.m2815O0();
                dialogC0002a1.f91P2.mo5498O(true);
                dialogC0002a1.m2821z0();
                break;
            case 5:
                final DialogC0002a1 dialogC0002a12 = this.f3686b;
                ht5 m10993I = ht5.m10993I(dialogC0002a12.f6395c, dialogC0002a12.f6358K0, view);
                m10993I.f28087p0 = AbstractC0361gm.m8796M(450.0f);
                m10993I.f28094t = false;
                m10993I.f28089q0 = true;
                m10993I.f28092s = (short) 51;
                m10993I.f28096u = false;
                m10993I.f28098v = true;
                ScrollView scrollView = new ScrollView(dialogC0002a12.getContext());
                scrollView.setVerticalScrollBarEnabled(false);
                LinearLayout linearLayout2 = new LinearLayout(dialogC0002a12.getContext());
                linearLayout2.setOrientation(1);
                scrollView.addView(linearLayout2);
                int min = Math.min(AbstractC0361gm.m8796M(468.0f), AbstractC0361gm.m8796M(48.0f) + (AbstractC0361gm.f23080q.y / 2));
                m10993I.f28073i0 = true;
                int m30895u0 = w7e.m30895u0(w7e.f82114y8, dialogC0002a12.f6358K0);
                int m30895u02 = w7e.m30895u0(w7e.f82138z8, dialogC0002a12.f6358K0);
                LinearLayout linearLayout3 = new LinearLayout(dialogC0002a12.getContext());
                linearLayout3.setOrientation(1);
                FrameLayout frameLayout = new FrameLayout(dialogC0002a12.getContext());
                ImageView imageView = new ImageView(dialogC0002a12.getContext());
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                imageView.setImageResource(R.drawable.msg_search);
                int m30884q1 = w7e.m30884q1(0.45f, m30895u0);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                imageView.setColorFilter(new PorterDuffColorFilter(m30884q1, mode));
                frameLayout.addView(imageView, zch.m33988d(18, 18.0f, 19, 16.0f, 0.0f, 0.0f, 0.0f));
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(dialogC0002a12.getContext());
                editTextBoldCursor.setTextSize(1, 16.0f);
                editTextBoldCursor.setTextColor(m30895u0);
                editTextBoldCursor.setHintText(x96.m31732M0(2131745398, null));
                editTextBoldCursor.setHintColor(w7e.m30884q1(0.45f, m30895u0));
                editTextBoldCursor.setCursorColor(w7e.m30895u0(w7e.f82100xi, dialogC0002a12.f6358K0));
                editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(18.0f));
                editTextBoldCursor.setCursorWidth(1.5f);
                editTextBoldCursor.setBackground(null);
                editTextBoldCursor.setPadding(0, 0, 0, 0);
                editTextBoldCursor.setSingleLine(true);
                editTextBoldCursor.setMaxLines(1);
                editTextBoldCursor.setInputType(524289);
                editTextBoldCursor.setImeOptions(268435459);
                editTextBoldCursor.setGravity(19);
                editTextBoldCursor.setOnEditorActionListener(new C0412i(editTextBoldCursor, (byte) 0));
                frameLayout.addView(editTextBoldCursor, zch.m33988d(-1, -1.0f, xm7.f86493C1, 42.0f, 0.0f, 40.0f, 0.0f));
                ImageView imageView2 = new ImageView(dialogC0002a12.getContext());
                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                imageView2.setImageResource(R.drawable.ic_close_white);
                imageView2.setColorFilter(new PorterDuffColorFilter(w7e.m30884q1(0.75f, m30895u02), mode));
                imageView2.setBackground(w7e.m30844d0(w7e.m30884q1(0.12f, m30895u0), 1, -1));
                imageView2.setContentDescription(x96.m31732M0(2131752022, null));
                imageView2.setVisibility(8);
                imageView2.setOnClickListener(new ViewOnClickListenerC0447j(editTextBoldCursor, (byte) 0));
                frameLayout.addView(imageView2, zch.m33988d(36, 36.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
                linearLayout3.addView(frameLayout, zch.m33999o(-1, 48));
                View view2 = new View(dialogC0002a12.getContext());
                view2.setBackgroundColor(w7e.m30884q1(0.1f, m30895u0));
                linearLayout3.addView(view2, new LinearLayout.LayoutParams(-1, Math.max(1, AbstractC0361gm.m8796M(0.66f))));
                linearLayout3.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
                TextView textView = new TextView(dialogC0002a12.getContext());
                textView.setTextSize(1, 15.0f);
                textView.setTextColor(w7e.m30884q1(0.5f, m30895u0));
                textView.setGravity(17);
                textView.setText(x96.m31732M0(2131747736, null));
                textView.setVisibility(8);
                linearLayout2.addView(textView, zch.m33999o(-1, 96));
                m10993I.m11042r(linearLayout3, new LinearLayout.LayoutParams(AbstractC0361gm.m8796M(196.0f), min));
                m10993I.f28086p = new RunnableC0964k(editTextBoldCursor, (byte) 0);
                m10993I.m11039o(false);
                C1778z0 c1778z0 = new C1778z0(dialogC0002a12.f6389a, 1, dialogC0002a12.f6358K0, dialogC0002a12.getContext(), true);
                c1778z0.setPadding(AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f));
                c1778z0.setRoundRadius(12);
                String m31732M0 = x96.m31732M0(2131754952, null);
                C1001l c1001l = new C1001l(dialogC0002a12, c1778z0, (byte) 0);
                C1666w0 c1666w0 = c1778z0.f91714c;
                int childCount = c1666w0.getChildCount();
                C1740y0 c1740y0 = new C1740y0(c1778z0.f91712a, c1778z0.f91713b, c1778z0.getContext());
                c1740y0.f88064c = c1778z0.f91716e;
                c1740y0.updateColors();
                c1740y0.m32553a("❌", m31732M0, null);
                c1740y0.setOnClickListener(new ViewOnClickListenerC1629v0(c1001l, childCount, (byte) 1));
                c1666w0.addView(c1740y0, zch.m34000p(c1666w0.getOrientation() == 0 ? 0 : -1, c1666w0.getOrientation() == 1 ? 0 : -1, 1.0f, xm7.f86493C1));
                ArrayList arrayList = dialogC0002a12.f127q2.f46676b;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    c1778z0.m33366b((ceb) obj, new C1001l(dialogC0002a12, c1778z0, (byte) 1));
                }
                ceb cebVar = dialogC0002a12.f125o2;
                if (cebVar != null) {
                    c1778z0.m33368d(cebVar, false);
                } else {
                    c1778z0.m33367c(0, false);
                }
                m10993I.m11042r(c1778z0, new LinearLayout.LayoutParams(AbstractC0361gm.m8796M(84.0f), min));
                ViewParent parent = linearLayout3.getParent();
                while (parent != null && !(parent instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout)) {
                    parent = parent.getParent();
                }
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) parent;
                ViewParent parent2 = c1778z0.getParent();
                while (parent2 != null && !(parent2 instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout)) {
                    parent2 = parent2.getParent();
                }
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) parent2;
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null && actionBarPopupWindow$ActionBarPopupWindowLayout2 != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.leftMargin = (AbstractC0361gm.m8796M(8.0f) - actionBarPopupWindow$ActionBarPopupWindowLayout.getPadding().right) - actionBarPopupWindow$ActionBarPopupWindowLayout2.getPadding().left;
                    actionBarPopupWindow$ActionBarPopupWindowLayout2.setLayoutParams(layoutParams);
                }
                ArrayList m1422o = ape.m1422o(null);
                ArrayList m1421n = ape.m1421n();
                int childCount2 = linearLayout2.getChildCount();
                if (TextUtils.isEmpty(dialogC0002a12.f123m2)) {
                    linearLayout = linearLayout2;
                } else {
                    linearLayout = linearLayout2;
                    dialogC0002a12.m30U0(m10993I, linearLayout, true, pne.m23141B0(pne.m23144G0(dialogC0002a12.f123m2, null, null)), null);
                }
                int size2 = m1422o.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = m1422o.get(i2);
                    i2++;
                    final soe soeVar = (soe) obj2;
                    if (!TextUtils.equals(soeVar.f70175a, dialogC0002a12.f123m2)) {
                        final byte b2 = 0;
                        dialogC0002a12.m30U0(m10993I, linearLayout, false, soeVar.f70176b, new Runnable() { // from class: m
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b2;
                                soe soeVar2 = soeVar;
                                DialogC0002a1 dialogC0002a13 = dialogC0002a12;
                                switch (b3) {
                                    case 0:
                                        dialogC0002a13.m32W0();
                                        dialogC0002a13.f123m2 = soeVar2.f70175a;
                                        dialogC0002a13.m41h1();
                                        break;
                                    default:
                                        dialogC0002a13.m32W0();
                                        dialogC0002a13.f123m2 = soeVar2.f70175a;
                                        dialogC0002a13.m41h1();
                                        break;
                                }
                            }
                        });
                    }
                }
                View c0384h8 = new C0384h8(dialogC0002a12.getContext(), dialogC0002a12.f6358K0);
                c0384h8.setTag(R.id.fit_width_tag, 1);
                linearLayout.addView(c0384h8, zch.m33999o(-1, 8));
                int childCount3 = linearLayout.getChildCount();
                int size3 = m1421n.size();
                int i3 = 0;
                final DialogC0002a1 dialogC0002a13 = dialogC0002a12;
                ht5 ht5Var = m10993I;
                while (i3 < size3) {
                    int i4 = i3 + 1;
                    final soe soeVar2 = (soe) m1421n.get(i3);
                    boolean equals = TextUtils.equals(soeVar2.f70175a, dialogC0002a13.f123m2);
                    String str = soeVar2.f70176b;
                    int i5 = size3;
                    final byte b3 = 1;
                    Runnable runnable = new Runnable() { // from class: m
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b3;
                            soe soeVar22 = soeVar2;
                            DialogC0002a1 dialogC0002a132 = dialogC0002a13;
                            switch (b32) {
                                case 0:
                                    dialogC0002a132.m32W0();
                                    dialogC0002a132.f123m2 = soeVar22.f70175a;
                                    dialogC0002a132.m41h1();
                                    break;
                                default:
                                    dialogC0002a132.m32W0();
                                    dialogC0002a132.f123m2 = soeVar22.f70175a;
                                    dialogC0002a132.m41h1();
                                    break;
                            }
                        }
                    };
                    LinearLayout linearLayout4 = linearLayout;
                    DialogC0002a1 dialogC0002a14 = dialogC0002a13;
                    ht5 ht5Var2 = ht5Var;
                    dialogC0002a14.m30U0(ht5Var2, linearLayout4, equals, str, runnable);
                    linearLayout = linearLayout4;
                    ht5Var = ht5Var2;
                    size3 = i5;
                    dialogC0002a13 = dialogC0002a14;
                    i3 = i4;
                }
                editTextBoldCursor.addTextChangedListener(new C1777z(imageView2, childCount2, childCount3, linearLayout, m1421n, textView, scrollView));
                ht5Var.m11026c0();
                break;
            case 6:
                dialogC0002a1.f126p2 = !dialogC0002a1.f126p2;
                dialogC0002a1.m41h1();
                if (view instanceof LinearLayout) {
                    LinearLayout linearLayout5 = (LinearLayout) view;
                    if (linearLayout5.getChildAt(0) instanceof ce2) {
                        ((ce2) linearLayout5.getChildAt(0)).m3407a(dialogC0002a1.f126p2, true);
                        break;
                    }
                }
                break;
            case 7:
                if (!dialogC0002a1.f104W2) {
                    AbstractC0361gm.m8900g(dialogC0002a1.m36c1());
                    break;
                }
                break;
            case 8:
                if (AbstractC0978kd.m14366b(dialogC0002a1.f6389a, dialogC0002a1.f116f2) != null) {
                    AbstractC0978kd.m14369e(dialogC0002a1.f6389a, dialogC0002a1.f116f2, null);
                } else {
                    C0941jd m33X0 = dialogC0002a1.m33X0();
                    if (m33X0 == null) {
                        AbstractC0361gm.m8765F3(4.0f, dialogC0002a1.f94R2, null);
                        break;
                    } else {
                        AbstractC0978kd.m14369e(dialogC0002a1.f6389a, dialogC0002a1.f116f2, m33X0);
                    }
                }
                dialogC0002a1.m48o1();
                ys1 ys1Var = dialogC0002a1.f96S2;
                if (ys1Var != null) {
                    ys1Var.run();
                    break;
                }
                break;
            case 9:
                dialogC0002a1.dismiss();
                break;
            default:
                dialogC0002a1.m42i1(0, 0, true);
                dialogC0002a1.dismiss();
                break;
        }
    }
}
