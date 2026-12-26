package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u54 extends f4c {
    static {
        f4c.h(new u54());
    }

    public static g4c i(v54 v54Var) {
        g4c L = g4c.L(u54.class);
        L.H = v54Var;
        StringBuilder sb = new StringBuilder(v54Var.b);
        sb.append('|');
        sb.append(v54Var.d);
        sb.append('|');
        sb.append((CharSequence) v54Var.c);
        sb.append("|null|");
        sb.append(v54Var.g);
        sb.append('|');
        sb.append(v54Var.h != null);
        ArrayList arrayList = v54Var.i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            t54 t54Var = (t54) obj;
            sb.append('|');
            sb.append(t54Var.a);
            sb.append(v54Var.j.contains(t54Var.a) ? '+' : '-');
        }
        ArrayList arrayList2 = v54Var.l;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            sb.append('|');
            sb.append((CharSequence) ((r54) obj2).a);
            sb.append(true);
        }
        sb.append('|');
        sb.append(v54Var.m != null);
        L.I = sb.toString();
        return L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v5, types: [int] */
    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        Boolean bool;
        x54 x54Var = (x54) view;
        v54 v54Var = (v54) g4cVar.H;
        View view2 = x54.P;
        v54 v54Var2 = x54Var.L;
        ?? r3 = 0;
        byte b = 1;
        boolean z2 = v54Var2 != null && v54Var2.a.equals(v54Var.a);
        boolean z3 = z2 && !TextUtils.equals(x54Var.M, v54Var.b);
        if (!z2 || (v54Var.m == null && (x54Var.G < 1.0f || x54Var.J != null))) {
            ValueAnimator valueAnimator = x54Var.J;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                x54Var.J.cancel();
                x54Var.J = null;
            }
            if (x54Var.G < 1.0f) {
                x54Var.G = 1.0f;
                for (int i = 0; i < x54Var.getChildCount(); i++) {
                    x54Var.getChildAt(i).setAlpha(1.0f);
                }
                x54Var.requestLayout();
            }
            ValueAnimator valueAnimator2 = x54Var.K;
            if (valueAnimator2 != null) {
                valueAnimator2.end();
            }
            for (int i2 = 0; i2 < x54Var.getChildCount(); i2++) {
                x54Var.getChildAt(i2).setAlpha(1.0f);
                x54Var.getChildAt(i2).setTranslationY(0.0f);
            }
        }
        x54Var.L = v54Var;
        if (z3) {
            x54Var.M = v54Var.b;
            tr3 tr3Var = new tr3(x54Var, (byte) 13);
            if (!x54Var.isAttachedToWindow() || x54Var.getHeight() == 0) {
                ValueAnimator valueAnimator3 = x54Var.K;
                if (valueAnimator3 != null) {
                    valueAnimator3.cancel();
                }
                tr3Var.run();
            } else {
                ValueAnimator valueAnimator4 = x54Var.K;
                if (valueAnimator4 != null) {
                    valueAnimator4.removeAllListeners();
                    x54Var.K.cancel();
                }
                int height = x54Var.getHeight();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                x54Var.K = ofFloat;
                ofFloat.addUpdateListener(new z44(x54Var, b));
                ofFloat.addListener(new q54(x54Var, height, tr3Var, r3));
                ofFloat.setDuration(130L);
                ofFloat.setInterpolator(d03.g);
                ofFloat.start();
            }
        } else if (!z2 || x54Var.M == null) {
            x54Var.M = v54Var.b;
            x54Var.a(v54Var);
        } else {
            TextView textView = x54Var.c;
            ArrayList arrayList = x54Var.e;
            ArrayList arrayList2 = v54Var.i;
            ArrayList arrayList3 = v54Var.l;
            int size = arrayList2.size();
            ?? r13 = x54Var.d;
            int i3 = 0;
            boolean z4 = size == r13.size() && arrayList3.size() == arrayList.size();
            while (true) {
                if (!z4) {
                    HashSet hashSet = new HashSet();
                    int size2 = r13.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj = r13.get(i4);
                        i4++;
                        s54 s54Var = (s54) obj;
                        if (s54Var.getTag() instanceof String) {
                            hashSet.add((String) s54Var.getTag());
                        }
                    }
                    int height2 = x54Var.getHeight();
                    x54Var.a(v54Var);
                    if (x54Var.isAttachedToWindow() && height2 > 0 && x54Var.J == null) {
                        int size3 = r13.size();
                        while (r3 < size3) {
                            Object obj2 = r13.get(r3);
                            r3++;
                            s54 s54Var2 = (s54) obj2;
                            if (!hashSet.contains(s54Var2.getTag())) {
                                s54Var2.setAlpha(0.0f);
                            }
                        }
                        ValueAnimator valueAnimator5 = x54Var.K;
                        if (valueAnimator5 != null) {
                            valueAnimator5.cancel();
                        }
                        x54Var.H = height2;
                        x54Var.I = 0.0f;
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        x54Var.K = ofFloat2;
                        ofFloat2.addUpdateListener(new sk(x54Var, hashSet, (byte) 16));
                        ofFloat2.addListener(new zd2(x54Var, (byte) 25));
                        ofFloat2.setDuration(320L);
                        ofFloat2.setInterpolator(d03.h);
                        ofFloat2.start();
                    }
                } else if (i3 < r13.size()) {
                    boolean z5 = TextUtils.equals((String) ((s54) r13.get(i3)).getTag(), ((t54) arrayList2.get(i3)).a) && TextUtils.equals(((s54) r13.get(i3)).getText().toString(), ((t54) arrayList2.get(i3)).b.toString());
                    i3++;
                    z4 = z5;
                } else {
                    if (!TextUtils.equals(textView.getText(), v54Var.c)) {
                        String str = v54Var.c;
                        textView.animate().cancel();
                        textView.animate().alpha(0.0f).setDuration(125L).withEndAction(new ow3(x54Var, str, (byte) 12)).start();
                    }
                    View view3 = x54Var.h;
                    if ((view3 instanceof j54) && (bool = v54Var.f) != null) {
                        j54 j54Var = (j54) view3;
                        boolean booleanValue = bool.booleanValue();
                        if (booleanValue != j54Var.a) {
                            long uptimeMillis = SystemClock.uptimeMillis();
                            if (j54Var.isAttachedToWindow()) {
                                j54Var.b = j54Var.a;
                                j54Var.c = j54Var.s;
                                j54Var.d = uptimeMillis;
                            } else {
                                j54Var.d = -1L;
                            }
                            j54Var.a = booleanValue;
                            j54Var.s = uptimeMillis;
                            j54Var.invalidate();
                        }
                    }
                    x54Var.setSubtitle(null);
                    x54Var.setClose(v54Var.h);
                    for (int i5 = 0; i5 < r13.size(); i5++) {
                        ((s54) r13.get(i5)).a(v54Var.j.contains(((t54) arrayList2.get(i5)).a), true);
                    }
                    for (int i6 = 0; i6 < arrayList.size(); i6++) {
                        w54 w54Var = (w54) arrayList.get(i6);
                        r54 r54Var = (r54) arrayList3.get(i6);
                        if (!TextUtils.equals(w54Var.getText(), r54Var.a)) {
                            w54Var.setText(r54Var.a);
                        }
                        w54Var.setEnabled(true);
                    }
                }
            }
        }
        Runnable runnable = v54Var.m;
        if (runnable == null || x54Var.J != null) {
            return;
        }
        if (!x54Var.isAttachedToWindow() || x54Var.getHeight() == 0) {
            runnable.run();
            return;
        }
        ow3 ow3Var = new ow3(new boolean[1], runnable, (byte) 13);
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        x54Var.J = ofFloat3;
        ofFloat3.addUpdateListener(new sk(x54Var, ow3Var, (byte) 17));
        x54Var.J.addListener(new zd2(ow3Var, (byte) 23));
        x54Var.J.setDuration(380L);
        x54Var.J.setInterpolator(d03.h);
        x54Var.J.start();
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return TextUtils.equals((String) g4cVar.I, (String) g4cVar2.I);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new x54(i, ckbVar, context);
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return ((v54) g4cVar.H).a.equals(((v54) g4cVar2.H).a);
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return false;
    }
}
