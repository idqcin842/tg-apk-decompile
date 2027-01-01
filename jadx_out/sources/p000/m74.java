package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m74 extends sre {
    static {
        sre.m27314h(new m74());
    }

    /* renamed from: i */
    public static tre m16183i(n74 n74Var) {
        tre m28136M = tre.m28136M(m74.class);
        m28136M.f73107H = n74Var;
        StringBuilder sb = new StringBuilder(n74Var.f46014b);
        sb.append('|');
        sb.append(n74Var.f46016d);
        sb.append('|');
        sb.append((CharSequence) n74Var.f46015c);
        sb.append("|null|");
        sb.append(n74Var.f46019g);
        sb.append('|');
        sb.append(n74Var.f46020h != null);
        ArrayList arrayList = n74Var.f46021i;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            l74 l74Var = (l74) obj;
            sb.append('|');
            sb.append(l74Var.f39849a);
            sb.append(n74Var.f46022j.contains(l74Var.f39849a) ? '+' : '-');
        }
        ArrayList arrayList2 = n74Var.f46024l;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            sb.append('|');
            sb.append((CharSequence) ((j74) obj2).f33449a);
            sb.append(true);
        }
        sb.append('|');
        sb.append(n74Var.f46025m != null);
        m28136M.f73108I = sb.toString();
        return m28136M;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v5, types: [int] */
    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        Boolean bool;
        p74 p74Var = (p74) view;
        n74 n74Var = (n74) treVar.f73107H;
        View view2 = p74.f58336S;
        n74 n74Var2 = p74Var.f58345O;
        ?? r3 = 0;
        boolean z2 = n74Var2 != null && n74Var2.f46013a.equals(n74Var.f46013a);
        boolean z3 = z2 && !TextUtils.equals(p74Var.f58346P, n74Var.f46014b);
        if (!z2 || (n74Var.f46025m == null && (p74Var.f58340J < 1.0f || p74Var.f58343M != null))) {
            ValueAnimator valueAnimator = p74Var.f58343M;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                p74Var.f58343M.cancel();
                p74Var.f58343M = null;
            }
            if (p74Var.f58340J < 1.0f) {
                p74Var.f58340J = 1.0f;
                for (int i = 0; i < p74Var.getChildCount(); i++) {
                    p74Var.getChildAt(i).setAlpha(1.0f);
                }
                p74Var.requestLayout();
            }
            ValueAnimator valueAnimator2 = p74Var.f58344N;
            if (valueAnimator2 != null) {
                valueAnimator2.end();
            }
            for (int i2 = 0; i2 < p74Var.getChildCount(); i2++) {
                p74Var.getChildAt(i2).setAlpha(1.0f);
                p74Var.getChildAt(i2).setTranslationY(0.0f);
            }
        }
        p74Var.f58345O = n74Var;
        byte b = 2;
        if (z3) {
            p74Var.f58346P = n74Var.f46014b;
            ks3 ks3Var = new ks3((Object) p74Var, (byte) 18);
            if (!p74Var.isAttachedToWindow() || p74Var.getHeight() == 0) {
                ValueAnimator valueAnimator3 = p74Var.f58344N;
                if (valueAnimator3 != null) {
                    valueAnimator3.cancel();
                }
                ks3Var.run();
            } else {
                ValueAnimator valueAnimator4 = p74Var.f58344N;
                if (valueAnimator4 != null) {
                    valueAnimator4.removeAllListeners();
                    p74Var.f58344N.cancel();
                }
                int height = p74Var.getHeight();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                p74Var.f58344N = ofFloat;
                ofFloat.addUpdateListener(new q64(p74Var, b));
                ofFloat.addListener(new i74(p74Var, height, ks3Var, r3));
                ofFloat.setDuration(130L);
                ofFloat.setInterpolator(b03.f3707g);
                ofFloat.start();
            }
        } else if (!z2 || p74Var.f58346P == null) {
            p74Var.f58346P = n74Var.f46014b;
            p74Var.m22526a(n74Var);
        } else {
            TextView textView = p74Var.f58351c;
            ArrayList arrayList = p74Var.f58353e;
            ArrayList arrayList2 = n74Var.f46021i;
            ArrayList arrayList3 = n74Var.f46024l;
            int size = arrayList2.size();
            ?? r13 = p74Var.f58352d;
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
                        k74 k74Var = (k74) obj;
                        if (k74Var.getTag() instanceof String) {
                            hashSet.add((String) k74Var.getTag());
                        }
                    }
                    int height2 = p74Var.getHeight();
                    p74Var.m22526a(n74Var);
                    if (p74Var.isAttachedToWindow() && height2 > 0 && p74Var.f58343M == null) {
                        int size3 = r13.size();
                        while (r3 < size3) {
                            Object obj2 = r13.get(r3);
                            r3++;
                            k74 k74Var2 = (k74) obj2;
                            if (!hashSet.contains(k74Var2.getTag())) {
                                k74Var2.setAlpha(0.0f);
                            }
                        }
                        ValueAnimator valueAnimator5 = p74Var.f58344N;
                        if (valueAnimator5 != null) {
                            valueAnimator5.cancel();
                        }
                        p74Var.f58341K = height2;
                        p74Var.f58342L = 0.0f;
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        p74Var.f58344N = ofFloat2;
                        ofFloat2.addUpdateListener(new C0986kl(p74Var, hashSet, (byte) 16));
                        ofFloat2.addListener(new vc2((Object) p74Var, (byte) 29));
                        ofFloat2.setDuration(320L);
                        ofFloat2.setInterpolator(b03.f3708h);
                        ofFloat2.start();
                    }
                } else if (i3 < r13.size()) {
                    boolean z5 = TextUtils.equals((String) ((k74) r13.get(i3)).getTag(), ((l74) arrayList2.get(i3)).f39849a) && TextUtils.equals(((k74) r13.get(i3)).getText().toString(), ((l74) arrayList2.get(i3)).f39850b.toString());
                    i3++;
                    z4 = z5;
                } else {
                    if (!TextUtils.equals(textView.getText(), n74Var.f46015c)) {
                        String str = n74Var.f46015c;
                        textView.animate().cancel();
                        textView.animate().alpha(0.0f).setDuration(125L).withEndAction(new vw3(p74Var, str, (byte) 15)).start();
                    }
                    View view3 = p74Var.f58355h;
                    if ((view3 instanceof b74) && (bool = n74Var.f46018f) != null) {
                        b74 b74Var = (b74) view3;
                        boolean booleanValue = bool.booleanValue();
                        if (booleanValue != b74Var.f4312a) {
                            long uptimeMillis = SystemClock.uptimeMillis();
                            if (b74Var.isAttachedToWindow()) {
                                b74Var.f4313b = b74Var.f4312a;
                                b74Var.f4314c = b74Var.f4321s;
                                b74Var.f4315d = uptimeMillis;
                            } else {
                                b74Var.f4315d = -1L;
                            }
                            b74Var.f4312a = booleanValue;
                            b74Var.f4321s = uptimeMillis;
                            b74Var.invalidate();
                        }
                    }
                    p74Var.setSubtitle(null);
                    p74Var.setClose(n74Var.f46020h);
                    for (int i5 = 0; i5 < r13.size(); i5++) {
                        ((k74) r13.get(i5)).m14182a(n74Var.f46022j.contains(((l74) arrayList2.get(i5)).f39849a), true);
                    }
                    for (int i6 = 0; i6 < arrayList.size(); i6++) {
                        o74 o74Var = (o74) arrayList.get(i6);
                        j74 j74Var = (j74) arrayList3.get(i6);
                        if (!TextUtils.equals(o74Var.getText(), j74Var.f33449a)) {
                            o74Var.setText(j74Var.f33449a);
                        }
                        o74Var.setEnabled(true);
                    }
                }
            }
        }
        Runnable runnable = n74Var.f46025m;
        if (runnable == null || p74Var.f58343M != null) {
            return;
        }
        if (!p74Var.isAttachedToWindow() || p74Var.getHeight() == 0) {
            runnable.run();
            return;
        }
        vw3 vw3Var = new vw3(new boolean[1], runnable, (byte) 16);
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        p74Var.f58343M = ofFloat3;
        ofFloat3.addUpdateListener(new C0986kl(p74Var, vw3Var, (byte) 17));
        p74Var.f58343M.addListener(new vc2((Object) vw3Var, (byte) 27));
        p74Var.f58343M.setDuration(380L);
        p74Var.f58343M.setInterpolator(b03.f3708h);
        p74Var.f58343M.start();
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return TextUtils.equals((String) treVar.f73108I, (String) treVar2.f73108I);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new p74(i, s7eVar, context);
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return ((n74) treVar.f73107H).f46013a.equals(((n74) treVar2.f73107H).f46013a);
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
