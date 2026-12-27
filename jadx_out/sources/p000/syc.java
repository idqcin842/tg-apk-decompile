package p000;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class syc extends WindowInsetsAnimation$Callback {

    /* renamed from: a */
    public final iyc f68743a;

    /* renamed from: b */
    public List f68744b;

    /* renamed from: c */
    public ArrayList f68745c;

    /* renamed from: d */
    public final HashMap f68746d;

    public syc(iyc iycVar) {
        super(0);
        this.f68746d = new HashMap();
        this.f68743a = iycVar;
    }

    /* renamed from: a */
    public final vyc m25264a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap hashMap = this.f68746d;
        vyc vycVar = (vyc) hashMap.get(windowInsetsAnimation);
        if (vycVar == null) {
            vycVar = new vyc(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                vycVar.f78412a = new tyc(windowInsetsAnimation);
            }
            hashMap.put(windowInsetsAnimation, vycVar);
        }
        return vycVar;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.f68743a.mo12273b(m25264a(windowInsetsAnimation));
        this.f68746d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.f68743a.mo12274c(m25264a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.f68745c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.f68745c = arrayList2;
            this.f68744b = DesugarCollections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) list.get(size);
            vyc m25264a = m25264a(windowInsetsAnimation);
            m25264a.f78412a.mo26205d(windowInsetsAnimation.getFraction());
            this.f68745c.add(m25264a);
        }
        kzc m14537h = kzc.m14537h(null, windowInsets);
        this.f68743a.m12275d(m14537h, this.f68744b);
        return m14537h.m14543g();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        mx4 mo12276e = this.f68743a.mo12276e(m25264a(windowInsetsAnimation), new mx4(bounds));
        mo12276e.getClass();
        j83.m13072d();
        return j83.m13069a(((xm5) mo12276e.f43714b).m30783d(), ((xm5) mo12276e.f43715c).m30783d());
    }
}
