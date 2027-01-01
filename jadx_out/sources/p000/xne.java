package p000;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xne extends sre {
    static {
        sre.m27314h(new xne());
    }

    /* renamed from: i */
    public static tre m32118i(int i, CharSequence charSequence, boolean z, View.OnClickListener onClickListener, b56 b56Var, View.OnClickListener onClickListener2) {
        tre m28136M = tre.m28136M(xne.class);
        m28136M.f73111d = i;
        m28136M.f73120m = charSequence;
        m28136M.f73113f = z;
        m28136M.f73128u = false;
        m28136M.f73104E = onClickListener;
        m28136M.f73107H = b56Var;
        m28136M.f73105F = onClickListener2;
        return m28136M;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        int i;
        ImageView imageView;
        yne yneVar = (yne) view;
        CharSequence charSequence = treVar.f73120m;
        boolean z2 = treVar.f73113f;
        View.OnClickListener onClickListener = treVar.f73104E;
        Object obj = treVar.f73107H;
        b56 b56Var = obj != null ? (b56) obj : null;
        boolean z3 = treVar.f73128u;
        View.OnClickListener onClickListener2 = treVar.f73105F;
        ImageView imageView2 = yneVar.f90438n;
        TextView textView = yneVar.f90434d;
        vne vneVar = yneVar.f90433c;
        wne wneVar = yneVar.f90436f;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence == null ? "" : C0362gn.cloneSpans(charSequence));
        int i2 = 0;
        i96[] i96VarArr = (i96[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), i96.class);
        if (i96VarArr != null) {
            while (i2 < i96VarArr.length) {
                int spanStart = spannableStringBuilder.getSpanStart(i96VarArr[i2]);
                int spanEnd = spannableStringBuilder.getSpanEnd(i96VarArr[i2]);
                boolean z4 = z3;
                spannableStringBuilder.removeSpan(i96VarArr[i2]);
                int i3 = i2;
                i96 i96Var = i96VarArr[i3];
                View.OnClickListener onClickListener3 = onClickListener2;
                i96 i96Var2 = new i96(wneVar, i96Var.f29626a, i96Var.f29629d, null);
                i96 i96Var3 = i96VarArr[i3];
                i96Var2.f29631f = i96Var3.f29631f;
                i96Var2.f29632h = i96Var3.f29632h;
                i96Var2.f29633n = i96Var3.f29633n;
                if (!i96Var3.f29633n || jk2.m13436h(w7e.m30895u0(w7e.f80937A6, yneVar.f90431a)) <= 0.5d) {
                    imageView = imageView2;
                } else {
                    float max = Math.max(0.05f, i96VarArr[i3].f29632h);
                    imageView = imageView2;
                    i96Var2.m11580a(w7e.m30884q1(Math.min(1.0f, 0.07f / max), -1), w7e.m30884q1(Math.min(1.0f, 0.115f / max), -1));
                }
                spannableStringBuilder.setSpan(i96Var2, spanStart, spanEnd, 33);
                i2 = i3 + 1;
                z3 = z4;
                onClickListener2 = onClickListener3;
                imageView2 = imageView;
            }
        }
        View.OnClickListener onClickListener4 = onClickListener2;
        boolean z5 = z3;
        ImageView imageView3 = imageView2;
        if (!yneVar.f90437h || z2) {
            i = 0;
            vneVar.setVisibility(z2 ? 0 : 8);
            wneVar.setVisibility(!z2 ? 0 : 8);
        } else {
            i = 0;
            vneVar.setVisibility(0);
            wneVar.setVisibility(0);
            ViewPropertyAnimator withEndAction = vneVar.animate().alpha(0.0f).withEndAction(new t7b(yneVar, (byte) 29));
            TimeInterpolator timeInterpolator = b03.f3708h;
            withEndAction.setInterpolator(timeInterpolator).setDuration(320L).start();
            wneVar.animate().alpha(1.0f).setInterpolator(timeInterpolator).setDuration(320L).start();
        }
        yneVar.f90437h = z2;
        textView.setVisibility(z2 ? i : 8);
        textView.setOnClickListener(onClickListener);
        yneVar.setClipChildren(z2);
        vneVar.setText(spannableStringBuilder);
        wneVar.setText(spannableStringBuilder);
        wneVar.setTextIsSelectable((z5 || !(i96VarArr == null || i96VarArr.length == 0)) ? i : 1);
        wneVar.setOnLinkPressListener(b56Var);
        imageView3.setVisibility(onClickListener4 != null ? i : 8);
        imageView3.setOnClickListener(onClickListener4);
        yneVar.f90432b = z;
        yneVar.setWillNotDraw(!z);
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return TextUtils.equals(treVar.f73120m, treVar2.f73120m) && treVar.f73113f == treVar2.f73113f;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new yne(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73111d == treVar2.f73111d;
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
