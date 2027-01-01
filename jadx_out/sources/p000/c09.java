package p000;

import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c09 extends View {

    /* renamed from: a */
    public final HashMap f7187a;

    /* renamed from: b */
    public final ArrayList f7188b;

    /* renamed from: c */
    public final ArrayList f7189c;

    /* renamed from: d */
    public final int f7190d;

    public c09(Activity activity) {
        super(activity);
        this.f7187a = new HashMap();
        this.f7188b = new ArrayList();
        this.f7189c = new ArrayList();
        this.f7190d = sue.f70479w0;
    }

    /* renamed from: b */
    public static String m3055b(g92 g92Var) {
        h27 messageObject = g92Var.getMessageObject();
        if (messageObject == null) {
            return null;
        }
        return messageObject.m10000y0() + "_" + messageObject.m9922j1();
    }

    /* renamed from: a */
    public final boolean m3056a() {
        Iterator it = this.f7187a.entrySet().iterator();
        while (it.hasNext()) {
            if (!((b09) ((Map.Entry) it.next()).getValue()).f3756S) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        super.invalidateDrawable(drawable);
        if (drawable instanceof b09) {
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        HashMap hashMap = this.f7187a;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            ((b09) ((Map.Entry) it.next()).getValue()).m1822e();
        }
        hashMap.clear();
        this.f7188b.clear();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        HashMap hashMap = this.f7187a;
        Iterator it = hashMap.entrySet().iterator();
        while (it.hasNext()) {
            ((b09) ((Map.Entry) it.next()).getValue()).draw(canvas);
        }
        ArrayList arrayList = this.f7188b;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b09 b09Var = (b09) hashMap.remove((String) obj);
            if (b09Var != null) {
                b09Var.m1822e();
            }
        }
        arrayList.clear();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Iterator it = this.f7187a.entrySet().iterator();
        while (it.hasNext()) {
            ((b09) ((Map.Entry) it.next()).getValue()).setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
        }
    }
}
