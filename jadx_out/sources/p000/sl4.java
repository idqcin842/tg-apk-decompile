package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sl4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69813a;

    /* renamed from: b */
    public final /* synthetic */ mje f69814b;

    public /* synthetic */ sl4(mje mjeVar, byte b) {
        this.f69813a = b;
        this.f69814b = mjeVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69813a;
        mje mjeVar = this.f69814b;
        switch (b) {
            case 0:
                if (mjeVar.getParentLayout() != null) {
                    mjeVar.f44139L = true;
                    Bundle bundle = new Bundle();
                    bundle.putLong("chat_id", mjeVar.f44169a);
                    pr1 pr1Var = new pr1(bundle);
                    pr1Var.f60373Sa = true;
                    mjeVar.presentFragment(pr1Var);
                    break;
                }
                break;
            case 1:
                mjeVar.m16751G0();
                mjeVar.m16755K0();
                break;
            case 2:
                mjeVar.m16751G0();
                break;
            case 3:
                mjeVar.m16768a1(true);
                break;
            case 4:
                mjeVar.f44128E0 = null;
                mjeVar.m16776h1(true, false);
                break;
            case 5:
                mjeVar.finishPreviewFragment();
                break;
            default:
                mjeVar.f44151R.postOnAnimation(new sl4(mjeVar, (byte) 2));
                break;
        }
    }
}
