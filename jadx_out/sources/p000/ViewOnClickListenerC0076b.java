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
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: b */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0076b implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f4063a;

    /* renamed from: b */
    public final /* synthetic */ DialogC0078b1 f4064b;

    public /* synthetic */ ViewOnClickListenerC0076b(DialogC0078b1 dialogC0078b1, byte b) {
        this.f4063a = b;
        this.f4064b = dialogC0078b1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LinearLayout linearLayout;
        byte b = this.f4063a;
        DialogC0078b1 dialogC0078b1 = this.f4064b;
        switch (b) {
            case 0:
                dialogC0078b1.dismiss();
                break;
            case 1:
                ip3 ip3Var = dialogC0078b1.f4179t2;
                AbstractC1097nl.m16822v1(ip3Var.f30740d);
                dialogC0078b1.f4126B2 = ip3Var.getText().toString();
                dialogC0078b1.m2108p1();
                dialogC0078b1.m2107o1(true);
                dialogC0078b1.m2100g1();
                break;
            case 2:
                if (dialogC0078b1.f4161b2 != null) {
                    TL_iv.RichMessage m2093a1 = dialogC0078b1.m2093a1();
                    if (m2093a1 != null) {
                        dialogC0078b1.f4161b2.mo82a(m2093a1);
                    }
                } else if (dialogC0078b1.f4160a2 != null && dialogC0078b1.m2095b1() != null) {
                    dialogC0078b1.f4160a2.mo82a(dialogC0078b1.m2095b1());
                }
                dialogC0078b1.dismiss();
                break;
            case 3:
                dialogC0078b1.dismiss();
                break;
            case 4:
                dialogC0078b1.f4138N2 = false;
                dialogC0078b1.m15925N0();
                dialogC0078b1.f4137M2.mo21494O(true);
                dialogC0078b1.m15930y0();
                break;
            case 5:
                final DialogC0078b1 dialogC0078b12 = this.f4064b;
                rq5 m23762I = rq5.m23762I(dialogC0078b12.f40349c, dialogC0078b12.f40306H0, view);
                m23762I.f64254p0 = AbstractC1097nl.m16645M(450.0f);
                m23762I.f64261t = false;
                m23762I.f64256q0 = true;
                m23762I.f64259s = (short) 51;
                m23762I.f64263u = false;
                m23762I.f64265v = true;
                ScrollView scrollView = new ScrollView(dialogC0078b12.getContext());
                scrollView.setVerticalScrollBarEnabled(false);
                LinearLayout linearLayout2 = new LinearLayout(dialogC0078b12.getContext());
                linearLayout2.setOrientation(1);
                scrollView.addView(linearLayout2);
                int min = Math.min(AbstractC1097nl.m16645M(468.0f), AbstractC1097nl.m16645M(48.0f) + (AbstractC1097nl.f46119q.y / 2));
                m23762I.f64240i0 = true;
                int m9653w0 = gkb.m9653w0(gkb.f23161E8, dialogC0078b12.f40306H0);
                int m9653w02 = gkb.m9653w0(gkb.f23185F8, dialogC0078b12.f40306H0);
                LinearLayout linearLayout3 = new LinearLayout(dialogC0078b12.getContext());
                linearLayout3.setOrientation(1);
                FrameLayout frameLayout = new FrameLayout(dialogC0078b12.getContext());
                ImageView imageView = new ImageView(dialogC0078b12.getContext());
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                imageView.setImageResource(R.drawable.msg_search);
                int m9639r1 = gkb.m9639r1(0.45f, m9653w0);
                PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                imageView.setColorFilter(new PorterDuffColorFilter(m9639r1, mode));
                frameLayout.addView(imageView, ame.m1237d(18, 18.0f, 19, 16.0f, 0.0f, 0.0f, 0.0f));
                EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(dialogC0078b12.getContext());
                editTextBoldCursor.setTextSize(1, 16.0f);
                editTextBoldCursor.setTextColor(m9653w0);
                editTextBoldCursor.setHintText(s76.m24195M0(2131745509, null));
                editTextBoldCursor.setHintColor(gkb.m9639r1(0.45f, m9653w0));
                editTextBoldCursor.setCursorColor(gkb.m9653w0(gkb.f23147Di, dialogC0078b12.f40306H0));
                editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(18.0f));
                editTextBoldCursor.setCursorWidth(1.5f);
                editTextBoldCursor.setBackground(null);
                editTextBoldCursor.setPadding(0, 0, 0, 0);
                editTextBoldCursor.setSingleLine(true);
                editTextBoldCursor.setMaxLines(1);
                editTextBoldCursor.setInputType(524289);
                editTextBoldCursor.setImeOptions(268435459);
                editTextBoldCursor.setGravity(19);
                editTextBoldCursor.setOnEditorActionListener(new C0447j(editTextBoldCursor, (byte) 0));
                frameLayout.addView(editTextBoldCursor, ame.m1237d(-1, -1.0f, zk7.f90513C1, 42.0f, 0.0f, 40.0f, 0.0f));
                ImageView imageView2 = new ImageView(dialogC0078b12.getContext());
                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                imageView2.setImageResource(R.drawable.ic_close_white);
                imageView2.setColorFilter(new PorterDuffColorFilter(gkb.m9639r1(0.75f, m9653w02), mode));
                imageView2.setBackground(gkb.m9602f0(gkb.m9639r1(0.12f, m9653w0), 1, -1));
                imageView2.setContentDescription(s76.m24195M0(2131752057, null));
                imageView2.setVisibility(8);
                imageView2.setOnClickListener(new ViewOnClickListenerC0964k(editTextBoldCursor, (byte) 0));
                frameLayout.addView(imageView2, ame.m1237d(36, 36.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
                linearLayout3.addView(frameLayout, ame.m1248o(-1, 48));
                View view2 = new View(dialogC0078b12.getContext());
                view2.setBackgroundColor(gkb.m9639r1(0.1f, m9653w0));
                linearLayout3.addView(view2, new LinearLayout.LayoutParams(-1, Math.max(1, AbstractC1097nl.m16645M(0.66f))));
                linearLayout3.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
                TextView textView = new TextView(dialogC0078b12.getContext());
                textView.setTextSize(1, 15.0f);
                textView.setTextColor(gkb.m9639r1(0.5f, m9653w0));
                textView.setGravity(17);
                textView.setText(s76.m24195M0(2131747846, null));
                textView.setVisibility(8);
                linearLayout2.addView(textView, ame.m1248o(-1, 96));
                m23762I.m23811r(linearLayout3, new LinearLayout.LayoutParams(AbstractC1097nl.m16645M(196.0f), min));
                m23762I.f64253p = new RunnableC1001l(editTextBoldCursor, (byte) 0);
                m23762I.m23808o(false);
                C0002a1 c0002a1 = new C0002a1(dialogC0078b12.getContext(), dialogC0078b12.f40343a, 1, true, dialogC0078b12.f40306H0);
                c0002a1.setPadding(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f));
                c0002a1.setRoundRadius(12);
                String m24195M0 = s76.m24195M0(2131754952, null);
                C1038m c1038m = new C1038m(dialogC0078b12, c0002a1, (byte) 0);
                C1708x0 c1708x0 = c0002a1.f39c;
                int childCount = c1708x0.getChildCount();
                C1782z0 c1782z0 = new C1782z0(c0002a1.f37a, c0002a1.f38b, c0002a1.getContext());
                c1782z0.f88630c = c0002a1.f41e;
                c1782z0.updateColors();
                c1782z0.m31982a("❌", m24195M0, null);
                c1782z0.setOnClickListener(new ViewOnClickListenerC1671w0(c1038m, childCount, (byte) 1));
                c1708x0.addView(c1782z0, ame.m1249p(c1708x0.getOrientation() == 0 ? 0 : -1, c1708x0.getOrientation() == 1 ? 0 : -1, 1.0f, zk7.f90513C1));
                ArrayList arrayList = dialogC0078b12.f4173n2.f56739b;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    c0002a1.m89b((TL_aicompose.AiComposeTone) obj, new C1038m(dialogC0078b12, c0002a1, (byte) 1));
                }
                TL_aicompose.AiComposeTone aiComposeTone = dialogC0078b12.f4171l2;
                if (aiComposeTone != null) {
                    c0002a1.m91d(aiComposeTone, false);
                } else {
                    c0002a1.m90c(0, false);
                }
                m23762I.m23811r(c0002a1, new LinearLayout.LayoutParams(AbstractC1097nl.m16645M(84.0f), min));
                ViewParent parent = linearLayout3.getParent();
                while (parent != null && !(parent instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout)) {
                    parent = parent.getParent();
                }
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) parent;
                ViewParent parent2 = c0002a1.getParent();
                while (parent2 != null && !(parent2 instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout)) {
                    parent2 = parent2.getParent();
                }
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) parent2;
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null && actionBarPopupWindow$ActionBarPopupWindowLayout2 != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.leftMargin = (AbstractC1097nl.m16645M(8.0f) - actionBarPopupWindow$ActionBarPopupWindowLayout.getPadding().right) - actionBarPopupWindow$ActionBarPopupWindowLayout2.getPadding().left;
                    actionBarPopupWindow$ActionBarPopupWindowLayout2.setLayoutParams(layoutParams);
                }
                ArrayList m4845o = d1c.m4845o(null);
                ArrayList m4844n = d1c.m4844n();
                int childCount2 = linearLayout2.getChildCount();
                if (TextUtils.isEmpty(dialogC0078b12.f4169j2)) {
                    linearLayout = linearLayout2;
                } else {
                    linearLayout = linearLayout2;
                    dialogC0078b12.m2089T0(m23762I, linearLayout, true, tzb.m26214A0(tzb.m26217F0(dialogC0078b12.f4169j2, null, null, false)), null);
                }
                int size2 = m4845o.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = m4845o.get(i2);
                    i2++;
                    final v0c v0cVar = (v0c) obj2;
                    if (!TextUtils.equals(v0cVar.f74931a, dialogC0078b12.f4169j2)) {
                        final byte b2 = 0;
                        dialogC0078b12.m2089T0(m23762I, linearLayout, false, v0cVar.f74932b, new Runnable() { // from class: n
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b2;
                                v0c v0cVar2 = v0cVar;
                                DialogC0078b1 dialogC0078b13 = dialogC0078b12;
                                switch (b3) {
                                    case 0:
                                        dialogC0078b13.m2091V0();
                                        dialogC0078b13.f4169j2 = v0cVar2.f74931a;
                                        dialogC0078b13.m2100g1();
                                        break;
                                    default:
                                        dialogC0078b13.m2091V0();
                                        dialogC0078b13.f4169j2 = v0cVar2.f74931a;
                                        dialogC0078b13.m2100g1();
                                        break;
                                }
                            }
                        });
                    }
                }
                View c0936j8 = new C0936j8(dialogC0078b12.getContext(), dialogC0078b12.f40306H0);
                c0936j8.setTag(R.id.fit_width_tag, 1);
                linearLayout.addView(c0936j8, ame.m1248o(-1, 8));
                int childCount3 = linearLayout.getChildCount();
                int size3 = m4844n.size();
                int i3 = 0;
                final DialogC0078b1 dialogC0078b13 = dialogC0078b12;
                rq5 rq5Var = m23762I;
                while (i3 < size3) {
                    int i4 = i3 + 1;
                    final v0c v0cVar2 = (v0c) m4844n.get(i3);
                    boolean equals = TextUtils.equals(v0cVar2.f74931a, dialogC0078b13.f4169j2);
                    String str = v0cVar2.f74932b;
                    int i5 = size3;
                    final byte b3 = 1;
                    Runnable runnable = new Runnable() { // from class: n
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b3;
                            v0c v0cVar22 = v0cVar2;
                            DialogC0078b1 dialogC0078b132 = dialogC0078b13;
                            switch (b32) {
                                case 0:
                                    dialogC0078b132.m2091V0();
                                    dialogC0078b132.f4169j2 = v0cVar22.f74931a;
                                    dialogC0078b132.m2100g1();
                                    break;
                                default:
                                    dialogC0078b132.m2091V0();
                                    dialogC0078b132.f4169j2 = v0cVar22.f74931a;
                                    dialogC0078b132.m2100g1();
                                    break;
                            }
                        }
                    };
                    LinearLayout linearLayout4 = linearLayout;
                    DialogC0078b1 dialogC0078b14 = dialogC0078b13;
                    rq5 rq5Var2 = rq5Var;
                    dialogC0078b14.m2089T0(rq5Var2, linearLayout4, equals, str, runnable);
                    linearLayout = linearLayout4;
                    rq5Var = rq5Var2;
                    size3 = i5;
                    dialogC0078b13 = dialogC0078b14;
                    i3 = i4;
                }
                editTextBoldCursor.addTextChangedListener(new C0001a0(imageView2, childCount2, childCount3, linearLayout, m4844n, textView, scrollView));
                rq5Var.m23795c0();
                break;
            case 6:
                dialogC0078b1.f4172m2 = !dialogC0078b1.f4172m2;
                dialogC0078b1.m2100g1();
                if (view instanceof LinearLayout) {
                    LinearLayout linearLayout5 = (LinearLayout) view;
                    if (linearLayout5.getChildAt(0) instanceof yd2) {
                        ((yd2) linearLayout5.getChildAt(0)).m31487a(dialogC0078b1.f4172m2, true);
                        break;
                    }
                }
                break;
            case 7:
                if (!dialogC0078b1.f4150T2) {
                    AbstractC1097nl.m16745g(dialogC0078b1.m2095b1());
                    break;
                }
                break;
            case 8:
                if (AbstractC1014lc.m14741b(dialogC0078b1.f40343a, dialogC0078b1.f4162c2) != null) {
                    AbstractC1014lc.m14744e(dialogC0078b1.f40343a, dialogC0078b1.f4162c2, null);
                } else {
                    C0977kc m2092W0 = dialogC0078b1.m2092W0();
                    if (m2092W0 == null) {
                        AbstractC1097nl.m16599C3(4.0f, dialogC0078b1.f4140O2, null);
                        break;
                    } else {
                        AbstractC1014lc.m14744e(dialogC0078b1.f40343a, dialogC0078b1.f4162c2, m2092W0);
                    }
                }
                dialogC0078b1.m2106n1();
                bt1 bt1Var = dialogC0078b1.f4142P2;
                if (bt1Var != null) {
                    bt1Var.run();
                    break;
                }
                break;
            case 9:
                dialogC0078b1.dismiss();
                break;
            default:
                dialogC0078b1.m2101h1(0, 0, true);
                dialogC0078b1.dismiss();
                break;
        }
    }
}
