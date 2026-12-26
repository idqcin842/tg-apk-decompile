package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k59 extends p4 {
    public final /* synthetic */ byte d = 1;
    public final Object e;

    public k59(l59 l59Var) {
        this.e = l59Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r1.b() <= 1) goto L10;
     */
    @Override // defpackage.p4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.view.View r2, android.view.accessibility.AccessibilityEvent r3) {
        /*
            r1 = this;
            byte r0 = r1.d
            switch(r0) {
                case 1: goto L9;
                default: goto L5;
            }
        L5:
            super.b(r2, r3)
            return
        L9:
            java.lang.Object r0 = r1.e
            iec r0 = (defpackage.iec) r0
            super.b(r2, r3)
            java.lang.Class<iec> r1 = defpackage.iec.class
            java.lang.String r1 = r1.getName()
            r3.setClassName(r1)
            gs7 r1 = r0.e
            if (r1 == 0) goto L24
            int r1 = r1.b()
            r2 = 1
            if (r1 > r2) goto L25
        L24:
            r2 = 0
        L25:
            r3.setScrollable(r2)
            int r1 = r3.getEventType()
            r2 = 4096(0x1000, float:5.74E-42)
            if (r1 != r2) goto L45
            gs7 r1 = r0.e
            if (r1 == 0) goto L45
            int r1 = r1.b()
            r3.setItemCount(r1)
            int r1 = r0.f
            r3.setFromIndex(r1)
            int r1 = r0.f
            r3.setToIndex(r1)
        L45:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k59.b(android.view.View, android.view.accessibility.AccessibilityEvent):void");
    }

    @Override // defpackage.p4
    public final void c(View view, t4 t4Var) {
        byte b = this.d;
        Object obj = this.e;
        View.AccessibilityDelegate accessibilityDelegate = this.a;
        switch (b) {
            case 0:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, t4Var.a);
                l59 l59Var = (l59) obj;
                boolean e = l59Var.e();
                RecyclerView recyclerView = l59Var.d;
                if (!e && recyclerView.getLayoutManager() != null) {
                    recyclerView.getLayoutManager().T(view, t4Var);
                    break;
                }
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo = t4Var.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                t4Var.i(iec.class.getName());
                iec iecVar = (iec) obj;
                gs7 gs7Var = iecVar.e;
                accessibilityNodeInfo.setScrollable(gs7Var != null && gs7Var.b() > 1);
                if (iecVar.canScrollHorizontally(1)) {
                    t4Var.a(TLObject.FLAG_12);
                }
                if (iecVar.canScrollHorizontally(-1)) {
                    t4Var.a(TLObject.FLAG_13);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.p4
    public final boolean d(View view, int i, Bundle bundle) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                l59 l59Var = (l59) obj;
                if (!super.d(view, i, bundle)) {
                    boolean e = l59Var.e();
                    RecyclerView recyclerView = l59Var.d;
                    if (!e && recyclerView.getLayoutManager() != null) {
                        ye2 ye2Var = recyclerView.getLayoutManager().b.b;
                    }
                    break;
                }
                break;
            default:
                iec iecVar = (iec) obj;
                if (!super.d(view, i, bundle)) {
                    if (i == 4096) {
                        if (iecVar.canScrollHorizontally(1)) {
                            iecVar.setCurrentItem(iecVar.f + 1);
                            break;
                        }
                    } else if (i == 8192 && iecVar.canScrollHorizontally(-1)) {
                        iecVar.setCurrentItem(iecVar.f - 1);
                        break;
                    }
                    break;
                }
                break;
        }
        return false;
    }

    public k59(iec iecVar) {
        this.e = iecVar;
    }
}
