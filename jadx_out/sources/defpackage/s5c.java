package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s5c extends t24 {
    public final /* synthetic */ byte X;
    public final Object Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s5c() {
        super(100, false);
        this.X = (byte) 2;
        this.Y = new aja();
    }

    @Override // defpackage.t24
    public final aja B1(int i) {
        switch (this.X) {
            case 2:
                aja ajaVar = (aja) this.Y;
                ajaVar.b = 100.0f;
                ajaVar.a = 100.0f;
                return ajaVar;
            default:
                return super.B1(i);
        }
    }

    @Override // defpackage.g25, defpackage.u49
    public final void S(ye2 ye2Var, g59 g59Var, View view, t4 t4Var) {
        switch (this.X) {
            case 2:
                super.S(ye2Var, g59Var, view, t4Var);
                AccessibilityNodeInfo accessibilityNodeInfo = t4Var.a;
                AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo = accessibilityNodeInfo.getCollectionItemInfo();
                yv4 yv4Var = collectionItemInfo != null ? new yv4(collectionItemInfo, (byte) 3) : null;
                if (yv4Var != null) {
                    AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo2 = (AccessibilityNodeInfo.CollectionItemInfo) yv4Var.b;
                    if (collectionItemInfo2.isHeading()) {
                        accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(collectionItemInfo2.getRowIndex(), collectionItemInfo2.getRowSpan(), collectionItemInfo2.getColumnIndex(), collectionItemInfo2.getColumnSpan(), false));
                        break;
                    }
                }
                break;
            default:
                super.S(ye2Var, g59Var, view, t4Var);
                break;
        }
    }

    @Override // defpackage.c16
    public final int V0(g59 g59Var) {
        byte b = this.X;
        Object obj = this.Y;
        switch (b) {
            case 0:
                if (!((u5c) obj).j3) {
                    break;
                } else {
                    break;
                }
            case 1:
                if (!((u5c) obj).j3) {
                    break;
                } else {
                    break;
                }
        }
        return super.V0(g59Var);
    }

    @Override // defpackage.c16
    public final void y0(g59 g59Var, int[] iArr) {
        switch (this.X) {
            case 2:
                super.y0(g59Var, iArr);
                iArr[1] = Math.max(iArr[1], sfa.a(1) << 1);
                break;
            default:
                super.y0(g59Var, iArr);
                break;
        }
    }

    @Override // defpackage.u49
    public final int z() {
        switch (this.X) {
            case 2:
                return 0;
            default:
                return super.z();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s5c(u5c u5cVar, int i, byte b) {
        super(i, false);
        this.X = b;
        this.Y = u5cVar;
    }
}
