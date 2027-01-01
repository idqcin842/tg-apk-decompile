package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oma extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ View f51285a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f51286b;

    /* renamed from: c */
    public final /* synthetic */ pma f51287c;

    /* renamed from: d */
    public final /* synthetic */ ti0 f51288d;

    public oma(ti0 ti0Var, View view, ArrayList arrayList, pma pmaVar) {
        this.f51288d = ti0Var;
        this.f51285a = view;
        this.f51286b = arrayList;
        this.f51287c = pmaVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        View view = this.f51285a;
        int scrollY = view.getScrollY() + y;
        int paddingLeft = x - view.getPaddingLeft();
        int paddingTop = scrollY - view.getPaddingTop();
        ti0 ti0Var = this.f51288d;
        int i = paddingLeft - ti0Var.f72319b;
        int i2 = paddingTop - ti0Var.f72320c;
        ArrayList arrayList = this.f51286b;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (((lma) obj).getBounds().contains(i, i2)) {
                ti0Var.f72318a = true;
                return true;
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        ti0 ti0Var = this.f51288d;
        if (ti0Var.f72318a) {
            View view = this.f51285a;
            view.playSoundEffect(0);
            ti0Var.f72318a = false;
            int x = (int) motionEvent.getX();
            int scrollY = view.getScrollY() + ((int) motionEvent.getY());
            int paddingLeft = x - view.getPaddingLeft();
            int paddingTop = scrollY - view.getPaddingTop();
            int i = paddingLeft - ti0Var.f72319b;
            int i2 = paddingTop - ti0Var.f72320c;
            ArrayList arrayList = this.f51286b;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                lma lmaVar = (lma) obj;
                if (lmaVar.getBounds().contains(i, i2)) {
                    this.f51287c.mo7618j(lmaVar, i, i2);
                    return true;
                }
            }
        }
        return false;
    }
}
