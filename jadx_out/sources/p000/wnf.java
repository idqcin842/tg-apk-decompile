package p000;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wnf extends WindowInsetsAnimation$Callback {

    /* renamed from: a */
    public final mnf f83383a;

    /* renamed from: b */
    public List f83384b;

    /* renamed from: c */
    public ArrayList f83385c;

    /* renamed from: d */
    public final HashMap f83386d;

    public wnf(mnf mnfVar) {
        super(0);
        this.f83386d = new HashMap();
        this.f83383a = mnfVar;
    }

    /* renamed from: a */
    public final znf m31182a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap hashMap = this.f83386d;
        znf znfVar = (znf) hashMap.get(windowInsetsAnimation);
        if (znfVar == null) {
            znfVar = new znf(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                znfVar.f93946a = new xnf(windowInsetsAnimation);
            }
            hashMap.put(windowInsetsAnimation, znfVar);
        }
        return znfVar;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.f83383a.mo16009b(m31182a(windowInsetsAnimation));
        this.f83386d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.f83383a.mo16010c(m31182a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.f83385c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.f83385c = arrayList2;
            this.f83384b = DesugarCollections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            znf m31182a = m31182a(windowInsetsAnimation);
            m31182a.f93946a.mo32125d(windowInsetsAnimation.getFraction());
            this.f83385c.add(m31182a);
        }
        oof m18765h = oof.m18765h(null, windowInsets);
        this.f83383a.m17014d(m18765h, this.f83384b);
        return m18765h.m18771g();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        t9b mo16011e = this.f83383a.mo16011e(m31182a(windowInsetsAnimation), new t9b(bounds));
        mo16011e.getClass();
        e93.m5868d();
        return e93.m5865a(((lp5) mo16011e.f71631b).m15833d(), ((lp5) mo16011e.f71632c).m15833d());
    }
}
