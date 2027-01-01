package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class sfh {
    /* renamed from: a */
    public static void m26955a(ht5 ht5Var, LinearLayout linearLayout, s7e s7eVar, String str, String str2, boolean z, HashSet hashSet, String str3, ml7 ml7Var) {
        int i = w7e.f82114y8;
        C1747y7 c1747y7 = new C1747y7(0, s7eVar, linearLayout.getContext(), false, false);
        c1747y7.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(15.0f), 0);
        c1747y7.setText(str2);
        c1747y7.getTextView().setTextSize(1, 16.0f);
        int i2 = w7e.f80937A6;
        c1747y7.m32704d(w7e.m30895u0(i2, s7eVar), w7e.m30895u0(i2, s7eVar));
        c1747y7.setSelectorColor(w7e.m30884q1(0.12f, w7e.m30895u0(i, s7eVar)));
        b5a b5aVar = new b5a(str, str3, z, hashSet, c1747y7, s7eVar);
        b5aVar.run();
        if (z) {
            c1747y7.setOnClickListener(new ViewOnClickListenerC1422ph((Object) str, (Object) str3, (Object) hashSet, (Object) b5aVar, (byte) 13));
        } else {
            c1747y7.setOnClickListener(new w23(ht5Var, TextUtils.equals(str, str3), ml7Var, str));
        }
        linearLayout.addView(c1747y7, zch.m33999o(-1, -2));
    }

    /* renamed from: b */
    public static void m26956b(AbstractC1224e abstractC1224e, View view, String str, HashSet hashSet, ml7 ml7Var, twe tweVar) {
        int i;
        float f;
        Context context = abstractC1224e.getContext();
        if (context == null) {
            return;
        }
        s7e resourceProvider = abstractC1224e.getResourceProvider();
        byte b = 1;
        boolean z = hashSet != null;
        ht5 m10995K = ht5.m10995K(abstractC1224e, view);
        m10995K.f28096u = false;
        m10995K.f28098v = true;
        m10995K.f28019C = AbstractC0361gm.m8796M(16.0f);
        if (z) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            view.getWindowVisibleDisplayFrame(rect);
            i = tj8.m27879B(6.0f, view.getHeight() + iArr[1], rect.bottom - AbstractC0361gm.m8796M(8.0f));
        } else {
            i = 0;
        }
        boolean z2 = z && i >= AbstractC0361gm.m8796M(192.0f) + (AbstractC0361gm.m8796M(48.0f) + 1);
        if (z) {
            m10995K.m11019Y(5);
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            int min = Math.min(view.getRootView().getWidth() - AbstractC0361gm.m8796M(12.0f), Math.max(AbstractC0361gm.m8796M(220.0f) + AbstractC0361gm.m8796M(12.0f), view.getWidth() + iArr2[0]));
            if (z2) {
                m10995K.f28083n0 = true;
                m10995K.m11028d0(min - r9, AbstractC0361gm.m8796M(6.0f) + view.getHeight());
            } else {
                m10995K.f28079l0 = true;
                m10995K.m11028d0(min - r9, AbstractC0361gm.m8796M(8.0f) + (-AbstractC0361gm.m8796M(6.0f)));
            }
            f = 8.0f;
        } else {
            m10995K.f28083n0 = true;
            m10995K.f28072i = (byte) 3;
            int m8796M = AbstractC0361gm.m8796M(1.0f);
            m10995K.m11028d0(-AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(6.0f) + view.getHeight() + m8796M);
            f = 8.0f;
            m10995K.f28027G.set(-AbstractC0361gm.m8796M(2.0f), m8796M, -AbstractC0361gm.m8796M(3.0f), m8796M);
            m10995K.m11020Z(w7e.m30832Z(AbstractC0361gm.m8796M(10.0f), w7e.m30895u0(w7e.f81467X5, resourceProvider)));
        }
        m10995K.f28094t = !z;
        m10995K.f28089q0 = true;
        m10995K.f28092s = (short) 51;
        LinearLayout m14952j = kx8.m14952j(context, 1);
        int m30895u0 = w7e.m30895u0(w7e.f82114y8, resourceProvider);
        w7e.m30895u0(w7e.f82138z8, resourceProvider);
        m10995K.f28073i0 = true;
        FrameLayout frameLayout = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageResource(R.drawable.outline_search_1_24);
        int m30884q1 = w7e.m30884q1(0.6f, w7e.m30895u0(w7e.f80937A6, resourceProvider));
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        imageView.setColorFilter(m30884q1, mode);
        frameLayout.addView(imageView, zch.m33988d(24, 24.0f, 19, 16.0f, 0.0f, 0.0f, 0.0f));
        int i2 = i;
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        editTextBoldCursor.setTextSize(1, 16.0f);
        editTextBoldCursor.setTextColor(m30895u0);
        editTextBoldCursor.setHintText(x96.m31732M0(2131745398, null));
        editTextBoldCursor.setHintColor(w7e.m30895u0(w7e.f81968s6, resourceProvider));
        editTextBoldCursor.setCursorColor(w7e.m30895u0(w7e.f82100xi, resourceProvider));
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(18.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setInputType(524289);
        editTextBoldCursor.setImeOptions(268435459);
        editTextBoldCursor.setGravity(19);
        editTextBoldCursor.setOnEditorActionListener(new C0412i(editTextBoldCursor, b));
        frameLayout.addView(editTextBoldCursor, zch.m33988d(-1, -1.0f, xm7.f86493C1, 52.0f, 0.0f, 40.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.miniplayer_close);
        imageView2.setColorFilter(m30884q1, mode);
        imageView2.setBackground(w7e.m30844d0(w7e.m30884q1(0.12f, m30895u0), 1, -1));
        imageView2.setContentDescription(x96.m31732M0(2131752022, null));
        imageView2.setVisibility(8);
        imageView2.setOnClickListener(new ViewOnClickListenerC0447j(editTextBoldCursor, (byte) 2));
        frameLayout.addView(imageView2, zch.m33988d(32, 32.0f, 21, 0.0f, 0.0f, 8.0f, 0.0f));
        m14952j.addView(frameLayout, zch.m33999o(-1, 48));
        View view2 = new View(context);
        view2.setBackgroundColor(w7e.m30895u0(w7e.f81468X6, resourceProvider));
        m14952j.addView(view2, new LinearLayout.LayoutParams(-1, 1));
        rf3 rf3Var = new rf3(context, (byte) 4);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        rf3Var.addView(linearLayout);
        m14952j.addView(rf3Var, zch.m33996l(1.0f, -1, 0));
        fo6 fo6Var = new fo6(linearLayout, editTextBoldCursor, str, z, hashSet, m10995K, resourceProvider, ml7Var, (byte) 5);
        fo6Var.run();
        editTextBoldCursor.addTextChangedListener(new fk2(imageView2, fo6Var, rf3Var));
        m10995K.f28086p = new v97(editTextBoldCursor, z, tweVar, hashSet);
        int m8796M2 = AbstractC0361gm.m8796M(384.0f);
        if (z2) {
            m8796M2 = Math.min(m8796M2, i2);
        } else if (!z) {
            int[] iArr3 = new int[2];
            view.getLocationOnScreen(iArr3);
            Rect rect2 = new Rect();
            view.getWindowVisibleDisplayFrame(rect2);
            m8796M2 = Math.max(AbstractC0361gm.m8796M(144.0f), Math.min(m8796M2, (rect2.bottom - AbstractC0361gm.m8796M(f)) - (AbstractC0361gm.m8796M(6.0f) + (AbstractC0361gm.m8796M(2.0f) + (view.getHeight() + iArr3[1])))));
        }
        m10995K.m11042r(m14952j, new LinearLayout.LayoutParams(AbstractC0361gm.m8796M(220.0f), m8796M2));
        m10995K.m11026c0();
        m14952j.getViewTreeObserver().addOnGlobalLayoutListener(new al7(m14952j, new int[]{TLObject.FLAG_31, 0}, m8796M2, Math.min(m8796M2, AbstractC0361gm.m8796M(216.0f) + AbstractC0361gm.m8796M(48.0f) + 1), new ValueAnimator[1], new float[]{0.0f, m8796M2}, m10995K));
    }
}
