package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yla extends GestureDetector.SimpleOnGestureListener {

    /* renamed from: a */
    public final /* synthetic */ View f87649a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f87650b;

    /* renamed from: c */
    public final /* synthetic */ zla f87651c;

    /* renamed from: d */
    public final /* synthetic */ th0 f87652d;

    public yla(th0 th0Var, View view, ArrayList arrayList, zla zlaVar) {
        this.f87652d = th0Var;
        this.f87649a = view;
        this.f87650b = arrayList;
        this.f87651c = zlaVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        View view = this.f87649a;
        int scrollY = view.getScrollY() + y;
        int paddingLeft = x - view.getPaddingLeft();
        int paddingTop = scrollY - view.getPaddingTop();
        th0 th0Var = this.f87652d;
        int i = paddingLeft - th0Var.f70277b;
        int i2 = paddingTop - th0Var.f70278c;
        ArrayList arrayList = this.f87650b;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (((vla) obj).getBounds().contains(i, i2)) {
                th0Var.f70276a = true;
                return true;
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        th0 th0Var = this.f87652d;
        if (th0Var.f70276a) {
            View view = this.f87649a;
            view.playSoundEffect(0);
            th0Var.f70276a = false;
            int x = (int) motionEvent.getX();
            int scrollY = view.getScrollY() + ((int) motionEvent.getY());
            int paddingLeft = x - view.getPaddingLeft();
            int paddingTop = scrollY - view.getPaddingTop();
            int i = paddingLeft - th0Var.f70277b;
            int i2 = paddingTop - th0Var.f70278c;
            ArrayList arrayList = this.f87650b;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                vla vlaVar = (vla) obj;
                if (vlaVar.getBounds().contains(i, i2)) {
                    this.f87651c.mo1173i(vlaVar, i, i2);
                    return true;
                }
            }
        }
        return false;
    }
}
