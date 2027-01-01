package p000;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gte extends l44 {

    /* renamed from: X */
    public final /* synthetic */ byte f23904X;

    /* renamed from: Y */
    public final Object f23905Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gte() {
        super(100, false);
        this.f23904X = (byte) 2;
        this.f23905Y = new qja();
    }

    @Override // p000.l44
    /* renamed from: B1 */
    public final qja mo9235B1(int i) {
        switch (this.f23904X) {
            case 2:
                qja qjaVar = (qja) this.f23905Y;
                qjaVar.f63210b = 100.0f;
                qjaVar.f63209a = 100.0f;
                return qjaVar;
            default:
                return super.mo9235B1(i);
        }
    }

    @Override // p000.v55, p000.z59
    /* renamed from: S */
    public final void mo9236S(bf2 bf2Var, l69 l69Var, View view, C1559t4 c1559t4) {
        switch (this.f23904X) {
            case 2:
                super.mo9236S(bf2Var, l69Var, view, c1559t4);
                AccessibilityNodeInfo accessibilityNodeInfo = c1559t4.f71125a;
                AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo = accessibilityNodeInfo.getCollectionItemInfo();
                qz4 qz4Var = collectionItemInfo != null ? new qz4(collectionItemInfo, (byte) 3) : null;
                if (qz4Var != null) {
                    AccessibilityNodeInfo.CollectionItemInfo collectionItemInfo2 = (AccessibilityNodeInfo.CollectionItemInfo) qz4Var.f64265b;
                    if (collectionItemInfo2.isHeading()) {
                        accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(collectionItemInfo2.getRowIndex(), collectionItemInfo2.getRowSpan(), collectionItemInfo2.getColumnIndex(), collectionItemInfo2.getColumnSpan(), false));
                        break;
                    }
                }
                break;
            default:
                super.mo9236S(bf2Var, l69Var, view, c1559t4);
                break;
        }
    }

    @Override // p000.l36
    /* renamed from: V0 */
    public final int mo2191V0(l69 l69Var) {
        byte b = this.f23904X;
        Object obj = this.f23905Y;
        switch (b) {
            case 0:
                if (!((ite) obj).f31240l3) {
                    break;
                } else {
                    break;
                }
            case 1:
                if (!((ite) obj).f31240l3) {
                    break;
                } else {
                    break;
                }
        }
        return super.mo2191V0(l69Var);
    }

    @Override // p000.l36
    /* renamed from: y0 */
    public final void mo2197y0(l69 l69Var, int[] iArr) {
        switch (this.f23904X) {
            case 2:
                super.mo2197y0(l69Var, iArr);
                iArr[1] = Math.max(iArr[1], yfa.m32891a(1) << 1);
                break;
            default:
                super.mo2197y0(l69Var, iArr);
                break;
        }
    }

    @Override // p000.z59
    /* renamed from: z */
    public final int mo9237z() {
        switch (this.f23904X) {
            case 2:
                return 0;
            default:
                return super.mo9237z();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gte(ite iteVar, int i, byte b) {
        super(i, false);
        this.f23904X = b;
        this.f23905Y = iteVar;
    }
}
