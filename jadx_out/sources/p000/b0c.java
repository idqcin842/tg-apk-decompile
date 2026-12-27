package p000;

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
        f4c.m7194h(new b0c());
    }

    /* renamed from: i */
    public static g4c m2075i(int i, CharSequence charSequence, boolean z, View.OnClickListener onClickListener, t26 t26Var, View.OnClickListener onClickListener2) {
        g4c m8327L = g4c.m8327L(b0c.class);
        m8327L.f20493d = i;
        m8327L.f20502m = charSequence;
        m8327L.f20495f = z;
        m8327L.f20510u = false;
        m8327L.f20486E = onClickListener;
        m8327L.f20489H = t26Var;
        m8327L.f20487F = onClickListener2;
        return m8327L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        int i;
        ImageView imageView;
        c0c c0cVar = (c0c) view;
        CharSequence charSequence = g4cVar.f20502m;
        boolean z2 = g4cVar.f20495f;
        View.OnClickListener onClickListener = g4cVar.f20486E;
        Object obj = g4cVar.f20489H;
        t26 t26Var = obj != null ? (t26) obj : null;
        boolean z3 = g4cVar.f20510u;
        View.OnClickListener onClickListener2 = g4cVar.f20487F;
        ImageView imageView2 = c0cVar.f7283n;
        TextView textView = c0cVar.f7279d;
        zzb zzbVar = c0cVar.f7278c;
        a0c a0cVar = c0cVar.f7281f;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence == null ? "" : C1098nm.cloneSpans(charSequence));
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
                d76 d76Var2 = new d76(a0cVar, d76Var.f11564a, d76Var.f11567d, null);
                d76 d76Var3 = d76VarArr[i3];
                d76Var2.f11569f = d76Var3.f11569f;
                d76Var2.f11570h = d76Var3.f11570h;
                d76Var2.f11571n = d76Var3.f11571n;
                if (!d76Var3.f11571n || fk2.m7631h(gkb.m9653w0(gkb.f23207G6, c0cVar.f7276a)) <= 0.5d) {
                    imageView = imageView2;
                } else {
                    float max = Math.max(0.05f, d76VarArr[i3].f11570h);
                    imageView = imageView2;
                    d76Var2.m5058a(gkb.m9639r1(Math.min(1.0f, 0.07f / max), -1), gkb.m9639r1(Math.min(1.0f, 0.115f / max), -1));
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
        if (!c0cVar.f7282h || z2) {
            i = 0;
            zzbVar.setVisibility(z2 ? 0 : 8);
            a0cVar.setVisibility(!z2 ? 0 : 8);
        } else {
            i = 0;
            zzbVar.setVisibility(0);
            a0cVar.setVisibility(0);
            ViewPropertyAnimator withEndAction = zzbVar.animate().alpha(0.0f).withEndAction(new gnb(c0cVar, (byte) 10));
            TimeInterpolator timeInterpolator = d03.f10810h;
            withEndAction.setInterpolator(timeInterpolator).setDuration(320L).start();
            a0cVar.animate().alpha(1.0f).setInterpolator(timeInterpolator).setDuration(320L).start();
        }
        c0cVar.f7282h = z2;
        textView.setVisibility(z2 ? i : 8);
        textView.setOnClickListener(onClickListener);
        c0cVar.setClipChildren(z2);
        zzbVar.setText(spannableStringBuilder);
        a0cVar.setText(spannableStringBuilder);
        a0cVar.setTextIsSelectable((z5 || !(d76VarArr == null || d76VarArr.length == 0)) ? i : 1);
        a0cVar.setOnLinkPressListener(t26Var);
        imageView3.setVisibility(onClickListener4 != null ? i : 8);
        imageView3.setOnClickListener(onClickListener4);
        c0cVar.f7277b = z;
        c0cVar.setWillNotDraw(!z);
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return TextUtils.equals(g4cVar.f20502m, g4cVar2.f20502m) && g4cVar.f20495f == g4cVar2.f20495f;
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new c0c(context, ckbVar);
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d;
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
