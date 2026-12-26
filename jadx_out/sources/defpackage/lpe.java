package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class lpe {
    public static void a(rq5 rq5Var, LinearLayout linearLayout, ckb ckbVar, String str, String str2, boolean z, HashSet hashSet, String str3, qj7 qj7Var) {
        int i = gkb.E8;
        a8 a8Var = new a8(0, ckbVar, linearLayout.getContext(), false, false);
        a8Var.setPadding(nl.M(16.0f), 0, nl.M(15.0f), 0);
        a8Var.setText(str2);
        a8Var.getTextView().setTextSize(1, 16.0f);
        int i2 = gkb.G6;
        a8Var.d(gkb.w0(i2, ckbVar), gkb.w0(i2, ckbVar));
        a8Var.setSelectorColor(gkb.r1(0.12f, gkb.w0(i, ckbVar)));
        o4a o4aVar = new o4a(str, str3, z, hashSet, a8Var, ckbVar);
        o4aVar.run();
        if (z) {
            a8Var.setOnClickListener(new mg((Object) str, (Object) str3, (Object) hashSet, (Object) o4aVar, (byte) 13));
        } else {
            a8Var.setOnClickListener(new v23(rq5Var, TextUtils.equals(str, str3), qj7Var, str));
        }
        linearLayout.addView(a8Var, ame.o(-1, -2));
    }

    public static void b(e eVar, View view, String str, HashSet hashSet, qj7 qj7Var, v8c v8cVar) {
        int i;
        Context context = eVar.getContext();
        if (context == null) {
            return;
        }
        ckb resourceProvider = eVar.getResourceProvider();
        byte b = 1;
        boolean z = hashSet != null;
        rq5 K = rq5.K(eVar, view);
        K.u = false;
        K.v = true;
        K.C = nl.M(16.0f);
        if (z) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            view.getWindowVisibleDisplayFrame(rect);
            i = bi8.D(6.0f, view.getHeight() + iArr[1], rect.bottom - nl.M(8.0f));
        } else {
            i = 0;
        }
        boolean z2 = z && i >= nl.M(192.0f) + (nl.M(48.0f) + 1);
        if (z) {
            K.Y(5);
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            int min = Math.min(view.getRootView().getWidth() - nl.M(12.0f), Math.max(nl.M(220.0f) + nl.M(12.0f), view.getWidth() + iArr2[0]));
            if (z2) {
                K.n0 = true;
                K.d0(min - r10, nl.M(6.0f) + view.getHeight());
            } else {
                K.l0 = true;
                K.d0(min - r10, nl.M(8.0f) + (-nl.M(6.0f)));
            }
        } else {
            K.n0 = true;
            K.i = (byte) 3;
            int M = nl.M(1.0f);
            K.d0(-nl.M(16.0f), nl.M(6.0f) + view.getHeight() + M);
            K.G.set(-nl.M(2.0f), M, -nl.M(3.0f), M);
            K.Z(gkb.b0(nl.M(10.0f), gkb.w0(gkb.d6, resourceProvider)));
        }
        K.t = !z;
        K.q0 = true;
        K.s = (short) 51;
        LinearLayout i2 = ug9.i(context, 1);
        int w0 = gkb.w0(gkb.E8, resourceProvider);
        gkb.w0(gkb.F8, resourceProvider);
        K.i0 = true;
        FrameLayout frameLayout = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageResource(R.drawable.outline_search_1_24);
        int r1 = gkb.r1(0.6f, gkb.w0(gkb.G6, resourceProvider));
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        imageView.setColorFilter(r1, mode);
        frameLayout.addView(imageView, ame.d(24, 24.0f, 19, 16.0f, 0.0f, 0.0f, 0.0f));
        boolean z3 = z;
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        editTextBoldCursor.setTextSize(1, 16.0f);
        editTextBoldCursor.setTextColor(w0);
        editTextBoldCursor.setHintText(s76.M0(2131745509, null));
        editTextBoldCursor.setHintColor(gkb.w0(gkb.y6, resourceProvider));
        editTextBoldCursor.setCursorColor(gkb.w0(gkb.Di, resourceProvider));
        editTextBoldCursor.setCursorSize(nl.M(18.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setBackground(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setInputType(524289);
        editTextBoldCursor.setImeOptions(268435459);
        editTextBoldCursor.setGravity(19);
        editTextBoldCursor.setOnEditorActionListener(new j(editTextBoldCursor, b));
        frameLayout.addView(editTextBoldCursor, ame.d(-1, -1.0f, zk7.C1, 52.0f, 0.0f, 40.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.miniplayer_close);
        imageView2.setColorFilter(r1, mode);
        imageView2.setBackground(gkb.f0(gkb.r1(0.12f, w0), 1, -1));
        imageView2.setContentDescription(s76.M0(2131752057, null));
        imageView2.setVisibility(8);
        imageView2.setOnClickListener(new k(editTextBoldCursor, (byte) 1));
        frameLayout.addView(imageView2, ame.d(32, 32.0f, 21, 0.0f, 0.0f, 8.0f, 0.0f));
        i2.addView(frameLayout, ame.o(-1, 48));
        View view2 = new View(context);
        view2.setBackgroundColor(gkb.w0(gkb.d7, resourceProvider));
        i2.addView(view2, new LinearLayout.LayoutParams(-1, 1));
        ge3 ge3Var = new ge3(context, (byte) 4);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        ge3Var.addView(linearLayout);
        i2.addView(ge3Var, ame.l(1.0f, -1, 0));
        int i3 = i;
        lm6 lm6Var = new lm6(linearLayout, editTextBoldCursor, str, z3, hashSet, K, resourceProvider, qj7Var, (byte) 5);
        lm6Var.run();
        editTextBoldCursor.addTextChangedListener(new bk2(imageView2, lm6Var, ge3Var));
        K.p = new u77((Object) editTextBoldCursor, z3, (Object) v8cVar, (AbstractCollection) hashSet, (byte) 4);
        int M2 = nl.M(384.0f);
        if (z2) {
            M2 = Math.min(M2, i3);
        } else if (!z3) {
            int[] iArr3 = new int[2];
            view.getLocationOnScreen(iArr3);
            Rect rect2 = new Rect();
            view.getWindowVisibleDisplayFrame(rect2);
            M2 = Math.max(nl.M(144.0f), Math.min(M2, (rect2.bottom - nl.M(8.0f)) - (nl.M(6.0f) + (nl.M(2.0f) + (view.getHeight() + iArr3[1])))));
        }
        K.r(i2, new LinearLayout.LayoutParams(nl.M(220.0f), M2));
        K.c0();
        i2.getViewTreeObserver().addOnGlobalLayoutListener(new dj7(i2, new int[]{TLObject.FLAG_31, 0}, M2, Math.min(M2, nl.M(216.0f) + nl.M(48.0f) + 1), new ValueAnimator[1], new float[]{0.0f, M2}, K));
    }
}
