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
import java.util.AbstractCollection;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class lpe {
    /* renamed from: a */
    public static void m15068a(rq5 rq5Var, LinearLayout linearLayout, ckb ckbVar, String str, String str2, boolean z, HashSet hashSet, String str3, qj7 qj7Var) {
        int i = gkb.f23161E8;
        C0009a8 c0009a8 = new C0009a8(0, ckbVar, linearLayout.getContext(), false, false);
        c0009a8.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(15.0f), 0);
        c0009a8.setText(str2);
        c0009a8.getTextView().setTextSize(1, 16.0f);
        int i2 = gkb.f23207G6;
        c0009a8.m455d(gkb.m9653w0(i2, ckbVar), gkb.m9653w0(i2, ckbVar));
        c0009a8.setSelectorColor(gkb.m9639r1(0.12f, gkb.m9653w0(i, ckbVar)));
        o4a o4aVar = new o4a(str, str3, z, hashSet, c0009a8, ckbVar);
        o4aVar.run();
        if (z) {
            c0009a8.setOnClickListener(new ViewOnClickListenerC1055mg((Object) str, (Object) str3, (Object) hashSet, (Object) o4aVar, (byte) 13));
        } else {
            c0009a8.setOnClickListener(new v23(rq5Var, TextUtils.equals(str, str3), qj7Var, str));
        }
        linearLayout.addView(c0009a8, ame.m1248o(-1, -2));
    }

    /* renamed from: b */
    public static void m15069b(AbstractC1227e abstractC1227e, View view, String str, HashSet hashSet, qj7 qj7Var, v8c v8cVar) {
        int i;
        Context context = abstractC1227e.getContext();
        if (context == null) {
            return;
        }
        ckb resourceProvider = abstractC1227e.getResourceProvider();
        byte b = 1;
        boolean z = hashSet != null;
        rq5 m23764K = rq5.m23764K(abstractC1227e, view);
        m23764K.f64263u = false;
        m23764K.f64265v = true;
        m23764K.f64189C = AbstractC1097nl.m16645M(16.0f);
        if (z) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            view.getWindowVisibleDisplayFrame(rect);
            i = bi8.m2808D(6.0f, view.getHeight() + iArr[1], rect.bottom - AbstractC1097nl.m16645M(8.0f));
        } else {
            i = 0;
        }
        boolean z2 = z && i >= AbstractC1097nl.m16645M(192.0f) + (AbstractC1097nl.m16645M(48.0f) + 1);
        if (z) {
            m23764K.m23788Y(5);
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            int min = Math.min(view.getRootView().getWidth() - AbstractC1097nl.m16645M(12.0f), Math.max(AbstractC1097nl.m16645M(220.0f) + AbstractC1097nl.m16645M(12.0f), view.getWidth() + iArr2[0]));
            if (z2) {
                m23764K.f64250n0 = true;
                m23764K.m23797d0(min - r10, AbstractC1097nl.m16645M(6.0f) + view.getHeight());
            } else {
                m23764K.f64246l0 = true;
                m23764K.m23797d0(min - r10, AbstractC1097nl.m16645M(8.0f) + (-AbstractC1097nl.m16645M(6.0f)));
            }
        } else {
            m23764K.f64250n0 = true;
            m23764K.f64239i = (byte) 3;
            int m16645M = AbstractC1097nl.m16645M(1.0f);
            m23764K.m23797d0(-AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(6.0f) + view.getHeight() + m16645M);
            m23764K.f64197G.set(-AbstractC1097nl.m16645M(2.0f), m16645M, -AbstractC1097nl.m16645M(3.0f), m16645M);
            m23764K.m23789Z(gkb.m9590b0(AbstractC1097nl.m16645M(10.0f), gkb.m9653w0(gkb.f23741d6, resourceProvider)));
        }
        m23764K.f64261t = !z;
        m23764K.f64256q0 = true;
        m23764K.f64259s = (short) 51;
        LinearLayout m26549i = ug9.m26549i(context, 1);
        int m9653w0 = gkb.m9653w0(gkb.f23161E8, resourceProvider);
        gkb.m9653w0(gkb.f23185F8, resourceProvider);
        m23764K.f64240i0 = true;
        FrameLayout frameLayout = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageResource(R.drawable.outline_search_1_24);
        int m9639r1 = gkb.m9639r1(0.6f, gkb.m9653w0(gkb.f23207G6, resourceProvider));
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        imageView.setColorFilter(m9639r1, mode);
        frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 19, 16.0f, 0.0f, 0.0f, 0.0f));
        boolean z3 = z;
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        editTextBoldCursor.setTextSize(1, 16.0f);
        editTextBoldCursor.setTextColor(m9653w0);
        editTextBoldCursor.setHintText(s76.m24195M0(2131745509, null));
        editTextBoldCursor.setHintColor(gkb.m9653w0(gkb.f24244y6, resourceProvider));
        editTextBoldCursor.setCursorColor(gkb.m9653w0(gkb.f23147Di, resourceProvider));
        editTextBoldCursor.setCursorSize(AbstractC1097nl.m16645M(18.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setInputType(524289);
        editTextBoldCursor.setImeOptions(268435459);
        editTextBoldCursor.setGravity(19);
        editTextBoldCursor.setOnEditorActionListener(new C0447j(editTextBoldCursor, b));
        frameLayout.addView(editTextBoldCursor, ame.m1237d(-1, -1.0f, zk7.f90513C1, 52.0f, 0.0f, 40.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.miniplayer_close);
        imageView2.setColorFilter(m9639r1, mode);
        imageView2.setBackground(gkb.m9602f0(gkb.m9639r1(0.12f, m9653w0), 1, -1));
        imageView2.setContentDescription(s76.m24195M0(2131752057, null));
        imageView2.setVisibility(8);
        imageView2.setOnClickListener(new ViewOnClickListenerC0964k(editTextBoldCursor, (byte) 1));
        frameLayout.addView(imageView2, ame.m1237d(32, 32.0f, 21, 0.0f, 0.0f, 8.0f, 0.0f));
        m26549i.addView(frameLayout, ame.m1248o(-1, 48));
        View view2 = new View(context);
        view2.setBackgroundColor(gkb.m9653w0(gkb.f23742d7, resourceProvider));
        m26549i.addView(view2, new LinearLayout.LayoutParams(-1, 1));
        ge3 ge3Var = new ge3(context, (byte) 4);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ge3Var.addView(linearLayout);
        m26549i.addView(ge3Var, ame.m1245l(1.0f, -1, 0));
        int i2 = i;
        lm6 lm6Var = new lm6(linearLayout, editTextBoldCursor, str, z3, hashSet, m23764K, resourceProvider, qj7Var, (byte) 5);
        lm6Var.run();
        editTextBoldCursor.addTextChangedListener(new bk2(imageView2, lm6Var, ge3Var));
        m23764K.f64253p = new u77((Object) editTextBoldCursor, z3, (Object) v8cVar, (AbstractCollection) hashSet, (byte) 4);
        int m16645M2 = AbstractC1097nl.m16645M(384.0f);
        if (z2) {
            m16645M2 = Math.min(m16645M2, i2);
        } else if (!z3) {
            int[] iArr3 = new int[2];
            view.getLocationOnScreen(iArr3);
            Rect rect2 = new Rect();
            view.getWindowVisibleDisplayFrame(rect2);
            m16645M2 = Math.max(AbstractC1097nl.m16645M(144.0f), Math.min(m16645M2, (rect2.bottom - AbstractC1097nl.m16645M(8.0f)) - (AbstractC1097nl.m16645M(6.0f) + (AbstractC1097nl.m16645M(2.0f) + (view.getHeight() + iArr3[1])))));
        }
        m23764K.m23811r(m26549i, new LinearLayout.LayoutParams(AbstractC1097nl.m16645M(220.0f), m16645M2));
        m23764K.m23795c0();
        m26549i.getViewTreeObserver().addOnGlobalLayoutListener(new dj7(m26549i, new int[]{TLObject.FLAG_31, 0}, m16645M2, Math.min(m16645M2, AbstractC1097nl.m16645M(216.0f) + AbstractC1097nl.m16645M(48.0f) + 1), new ValueAnimator[1], new float[]{0.0f, m16645M2}, m23764K));
    }
}
