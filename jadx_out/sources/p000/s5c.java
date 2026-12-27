package p000;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s5c extends t24 {

    /* renamed from: X */
    public final /* synthetic */ byte f65456X;

    /* renamed from: Y */
    public final Object f65457Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s5c() {
        super(100, false);
        this.f65456X = (byte) 2;
        this.f65457Y = new aja();
    }

    @Override // p000.t24
    /* renamed from: B1 */
    public final aja mo5980B1(int i) {
        switch (this.f65456X) {
            case 2:
                aja ajaVar = (aja) this.f65457Y;
                ajaVar.f2180b = 100.0f;
                ajaVar.f2179a = 100.0f;
                return ajaVar;
            default:
                return super.mo5980B1(i);
        }
    }

    @Override // p000.g25, p000.u49
    /* renamed from: S */
    public final void mo8224S(ye2 ye2Var, g59 g59Var, View view, C1564t4 c1564t4) {
        switch (this.f65456X) {
            case 2:
                super.mo8224S(ye2Var, g59Var, view, c1564t4);
                AccessibilityNodeInfo accessibilityNodeInfo = c1564t4.f69308a;
                AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo = accessibilityNodeInfo.getCollectionItemInfo();
                yv4 yv4Var = collectionItemInfo != null ? new yv4(collectionItemInfo, (byte) 3) : null;
                if (yv4Var != null) {
                    AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo2 = (AccessibilityNodeInfo.CollectionItemInfo) yv4Var.f88364b;
                    if (collectionItemInfo2.isHeading()) {
                        accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(collectionItemInfo2.getRowIndex(), collectionItemInfo2.getRowSpan(), collectionItemInfo2.getColumnIndex(), collectionItemInfo2.getColumnSpan(), false));
                        break;
                    }
                }
                break;
            default:
                super.mo8224S(ye2Var, g59Var, view, c1564t4);
                break;
        }
    }

    @Override // p000.c16
    /* renamed from: V0 */
    public final int mo3476V0(g59 g59Var) {
        byte b = this.f65456X;
        Object obj = this.f65457Y;
        switch (b) {
            case 0:
                if (!((u5c) obj).f72328j3) {
                    break;
                } else {
                    break;
                }
            case 1:
                if (!((u5c) obj).f72328j3) {
                    break;
                } else {
                    break;
                }
        }
        return super.mo3476V0(g59Var);
    }

    @Override // p000.c16
    /* renamed from: y0 */
    public final void mo3510y0(g59 g59Var, int[] iArr) {
        switch (this.f65456X) {
            case 2:
                super.mo3510y0(g59Var, iArr);
                iArr[1] = Math.max(iArr[1], sfa.m24690a(1) << 1);
                break;
            default:
                super.mo3510y0(g59Var, iArr);
                break;
        }
    }

    @Override // p000.u49
    /* renamed from: z */
    public final int mo5982z() {
        switch (this.f65456X) {
            case 2:
                return 0;
            default:
                return super.mo5982z();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s5c(u5c u5cVar, int i, byte b) {
        super(i, false);
        this.f65456X = b;
        this.f65457Y = u5cVar;
    }
}
