package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k59 extends C1414p4 {

    /* renamed from: d */
    public final /* synthetic */ byte f35884d = 1;

    /* renamed from: e */
    public final Object f35885e;

    public k59(l59 l59Var) {
        this.f35885e = l59Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r1.mo1964b() <= 1) goto L10;
     */
    @Override // p000.C1414p4
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo13741b(View view, AccessibilityEvent accessibilityEvent) {
        boolean z;
        gs7 gs7Var;
        switch (this.f35884d) {
            case 1:
                iec iecVar = (iec) this.f35885e;
                super.mo13741b(view, accessibilityEvent);
                accessibilityEvent.setClassName(iec.class.getName());
                gs7 gs7Var2 = iecVar.f29883e;
                if (gs7Var2 != null) {
                    z = true;
                    break;
                }
                z = false;
                accessibilityEvent.setScrollable(z);
                if (accessibilityEvent.getEventType() == 4096 && (gs7Var = iecVar.f29883e) != null) {
                    accessibilityEvent.setItemCount(gs7Var.mo1964b());
                    accessibilityEvent.setFromIndex(iecVar.f29885f);
                    accessibilityEvent.setToIndex(iecVar.f29885f);
                    break;
                }
                break;
            default:
                super.mo13741b(view, accessibilityEvent);
                break;
        }
    }

    @Override // p000.C1414p4
    /* renamed from: c */
    public final void mo13742c(View view, C1564t4 c1564t4) {
        byte b = this.f35884d;
        Object obj = this.f35885e;
        View.AccessibilityDelegate accessibilityDelegate = this.f56079a;
        switch (b) {
            case 0:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, c1564t4.f69308a);
                l59 l59Var = (l59) obj;
                boolean m14633e = l59Var.m14633e();
                RecyclerView recyclerView = l59Var.f38496d;
                if (!m14633e && recyclerView.getLayoutManager() != null) {
                    recyclerView.getLayoutManager().m26324T(view, c1564t4);
                    break;
                }
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo = c1564t4.f69308a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                c1564t4.m25495i(iec.class.getName());
                iec iecVar = (iec) obj;
                gs7 gs7Var = iecVar.f29883e;
                accessibilityNodeInfo.setScrollable(gs7Var != null && gs7Var.mo1964b() > 1);
                if (iecVar.canScrollHorizontally(1)) {
                    c1564t4.m25488a(TLObject.FLAG_12);
                }
                if (iecVar.canScrollHorizontally(-1)) {
                    c1564t4.m25488a(TLObject.FLAG_13);
                    break;
                }
                break;
        }
    }

    @Override // p000.C1414p4
    /* renamed from: d */
    public final boolean mo13743d(View view, int i, Bundle bundle) {
        byte b = this.f35884d;
        Object obj = this.f35885e;
        switch (b) {
            case 0:
                l59 l59Var = (l59) obj;
                if (!super.mo13743d(view, i, bundle)) {
                    boolean m14633e = l59Var.m14633e();
                    RecyclerView recyclerView = l59Var.f38496d;
                    if (!m14633e && recyclerView.getLayoutManager() != null) {
                        ye2 ye2Var = recyclerView.getLayoutManager().f72200b.f3014b;
                    }
                    break;
                }
                break;
            default:
                iec iecVar = (iec) obj;
                if (!super.mo13743d(view, i, bundle)) {
                    if (i == 4096) {
                        if (iecVar.canScrollHorizontally(1)) {
                            iecVar.setCurrentItem(iecVar.f29885f + 1);
                            break;
                        }
                    } else if (i == 8192 && iecVar.canScrollHorizontally(-1)) {
                        iecVar.setCurrentItem(iecVar.f29885f - 1);
                        break;
                    }
                    break;
                }
                break;
        }
        return false;
    }

    public k59(iec iecVar) {
        this.f35885e = iecVar;
    }
}
