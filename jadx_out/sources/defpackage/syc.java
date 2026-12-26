package defpackage;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class syc extends WindowInsetsAnimation$Callback {
    public final iyc a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public syc(iyc iycVar) {
        super(0);
        this.d = new HashMap();
        this.a = iycVar;
    }

    public final vyc a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap hashMap = this.d;
        vyc vycVar = (vyc) hashMap.get(windowInsetsAnimation);
        if (vycVar == null) {
            vycVar = new vyc(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                vycVar.a = new tyc(windowInsetsAnimation);
            }
            hashMap.put(windowInsetsAnimation, vycVar);
        }
        return vycVar;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.b(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.c(a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = DesugarCollections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            vyc a = a(windowInsetsAnimation);
            a.a.d(windowInsetsAnimation.getFraction());
            this.c.add(a);
        }
        kzc h = kzc.h(null, windowInsets);
        this.a.d(h, this.b);
        return h.g();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        mx4 e = this.a.e(a(windowInsetsAnimation), new mx4(bounds));
        e.getClass();
        j83.d();
        return j83.a(((xm5) e.b).d(), ((xm5) e.c).d());
    }
}
