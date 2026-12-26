package defpackage;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b0c extends f4c {
    static {
        f4c.h(new b0c());
    }

    public static g4c i(int i, CharSequence charSequence, boolean z, View.OnClickListener onClickListener, t26 t26Var, View.OnClickListener onClickListener2) {
        g4c L = g4c.L(b0c.class);
        L.d = i;
        L.m = charSequence;
        L.f = z;
        L.u = false;
        L.E = onClickListener;
        L.H = t26Var;
        L.F = onClickListener2;
        return L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        int i;
        ImageView imageView;
        c0c c0cVar = (c0c) view;
        CharSequence charSequence = g4cVar.m;
        boolean z2 = g4cVar.f;
        View.OnClickListener onClickListener = g4cVar.E;
        Object obj = g4cVar.H;
        t26 t26Var = obj != null ? (t26) obj : null;
        boolean z3 = g4cVar.u;
        View.OnClickListener onClickListener2 = g4cVar.F;
        ImageView imageView2 = c0cVar.n;
        TextView textView = c0cVar.d;
        zzb zzbVar = c0cVar.c;
        a0c a0cVar = c0cVar.f;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence == null ? "" : nm.cloneSpans(charSequence));
        int i2 = 0;
        d76[] d76VarArr = (d76[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), d76.class);
        if (d76VarArr != null) {
            while (i2 < d76VarArr.length) {
                int spanStart = spannableStringBuilder.getSpanStart(d76VarArr[i2]);
                int spanEnd = spannableStringBuilder.getSpanEnd(d76VarArr[i2]);
                boolean z4 = z3;
                spannableStringBuilder.removeSpan(d76VarArr[i2]);
                int i3 = i2;
                d76 d76Var = d76VarArr[i3];
                View.OnClickListener onClickListener3 = onClickListener2;
                d76 d76Var2 = new d76(a0cVar, d76Var.a, d76Var.d, null);
                d76 d76Var3 = d76VarArr[i3];
                d76Var2.f = d76Var3.f;
                d76Var2.h = d76Var3.h;
                d76Var2.n = d76Var3.n;
                if (!d76Var3.n || fk2.h(gkb.w0(gkb.G6, c0cVar.a)) <= 0.5d) {
                    imageView = imageView2;
                } else {
                    float max = Math.max(0.05f, d76VarArr[i3].h);
                    imageView = imageView2;
                    d76Var2.a(gkb.r1(Math.min(1.0f, 0.07f / max), -1), gkb.r1(Math.min(1.0f, 0.115f / max), -1));
                }
                spannableStringBuilder.setSpan(d76Var2, spanStart, spanEnd, 33);
                i2 = i3 + 1;
                z3 = z4;
                onClickListener2 = onClickListener3;
                imageView2 = imageView;
            }
        }
        View.OnClickListener onClickListener4 = onClickListener2;
        boolean z5 = z3;
        ImageView imageView3 = imageView2;
        if (!c0cVar.h || z2) {
            i = 0;
            zzbVar.setVisibility(z2 ? 0 : 8);
            a0cVar.setVisibility(!z2 ? 0 : 8);
        } else {
            i = 0;
            zzbVar.setVisibility(0);
            a0cVar.setVisibility(0);
            ViewPropertyAnimator withEndAction = zzbVar.animate().alpha(0.0f).withEndAction(new gnb(c0cVar, (byte) 10));
            TimeInterpolator timeInterpolator = d03.h;
            withEndAction.setInterpolator(timeInterpolator).setDuration(320L).start();
            a0cVar.animate().alpha(1.0f).setInterpolator(timeInterpolator).setDuration(320L).start();
        }
        c0cVar.h = z2;
        textView.setVisibility(z2 ? i : 8);
        textView.setOnClickListener(onClickListener);
        c0cVar.setClipChildren(z2);
        zzbVar.setText(spannableStringBuilder);
        a0cVar.setText(spannableStringBuilder);
        a0cVar.setTextIsSelectable((z5 || !(d76VarArr == null || d76VarArr.length == 0)) ? i : 1);
        a0cVar.setOnLinkPressListener(t26Var);
        imageView3.setVisibility(onClickListener4 != null ? i : 8);
        imageView3.setOnClickListener(onClickListener4);
        c0cVar.b = z;
        c0cVar.setWillNotDraw(!z);
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return TextUtils.equals(g4cVar.m, g4cVar2.m) && g4cVar.f == g4cVar2.f;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new c0c(context, ckbVar);
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d;
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
