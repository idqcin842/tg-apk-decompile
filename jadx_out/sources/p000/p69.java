package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p69 extends C1409p4 {

    /* renamed from: d */
    public final /* synthetic */ byte f58204d = 1;

    /* renamed from: e */
    public final Object f58205e;

    public p69(q69 q69Var) {
        this.f58205e = q69Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r1.mo6384b() <= 1) goto L10;
     */
    @Override // p000.C1409p4
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo22340b(View view, AccessibilityEvent accessibilityEvent) {
        boolean z;
        qu7 qu7Var;
        switch (this.f58204d) {
            case 1:
                q3f q3fVar = (q3f) this.f58205e;
                super.mo22340b(view, accessibilityEvent);
                accessibilityEvent.setClassName(q3f.class.getName());
                qu7 qu7Var2 = q3fVar.f61848e;
                if (qu7Var2 != null) {
                    z = true;
                    break;
                }
                z = false;
                accessibilityEvent.setScrollable(z);
                if (accessibilityEvent.getEventType() == 4096 && (qu7Var = q3fVar.f61848e) != null) {
                    accessibilityEvent.setItemCount(qu7Var.mo6384b());
                    accessibilityEvent.setFromIndex(q3fVar.f61850f);
                    accessibilityEvent.setToIndex(q3fVar.f61850f);
                    break;
                }
                break;
            default:
                super.mo22340b(view, accessibilityEvent);
                break;
        }
    }

    @Override // p000.C1409p4
    /* renamed from: c */
    public final void mo4427c(View view, C1559t4 c1559t4) {
        byte b = this.f58204d;
        Object obj = this.f58205e;
        View.AccessibilityDelegate accessibilityDelegate = this.f57913a;
        switch (b) {
            case 0:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, c1559t4.f71125a);
                q69 q69Var = (q69) obj;
                boolean m24455e = q69Var.m24455e();
                RecyclerView recyclerView = q69Var.f62050d;
                if (!m24455e && recyclerView.getLayoutManager() != null) {
                    recyclerView.getLayoutManager().m33782T(view, c1559t4);
                    break;
                }
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo = c1559t4.f71125a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                c1559t4.m27553i(q3f.class.getName());
                q3f q3fVar = (q3f) obj;
                qu7 qu7Var = q3fVar.f61848e;
                accessibilityNodeInfo.setScrollable(qu7Var != null && qu7Var.mo6384b() > 1);
                if (q3fVar.canScrollHorizontally(1)) {
                    c1559t4.m27546a(TLObject.FLAG_12);
                }
                if (q3fVar.canScrollHorizontally(-1)) {
                    c1559t4.m27546a(TLObject.FLAG_13);
                    break;
                }
                break;
        }
    }

    @Override // p000.C1409p4
    /* renamed from: d */
    public final boolean mo22341d(View view, int i, Bundle bundle) {
        byte b = this.f58204d;
        Object obj = this.f58205e;
        switch (b) {
            case 0:
                q69 q69Var = (q69) obj;
                if (!super.mo22341d(view, i, bundle)) {
                    boolean m24455e = q69Var.m24455e();
                    RecyclerView recyclerView = q69Var.f62050d;
                    if (!m24455e && recyclerView.getLayoutManager() != null) {
                        bf2 bf2Var = recyclerView.getLayoutManager().f92427b.f2699b;
                    }
                    break;
                }
                break;
            default:
                q3f q3fVar = (q3f) obj;
                if (!super.mo22341d(view, i, bundle)) {
                    if (i == 4096) {
                        if (q3fVar.canScrollHorizontally(1)) {
                            q3fVar.setCurrentItem(q3fVar.f61850f + 1);
                            break;
                        }
                    } else if (i == 8192 && q3fVar.canScrollHorizontally(-1)) {
                        q3fVar.setCurrentItem(q3fVar.f61850f - 1);
                        break;
                    }
                    break;
                }
                break;
        }
        return false;
    }

    public p69(q3f q3fVar) {
        this.f58205e = q3fVar;
    }
}
