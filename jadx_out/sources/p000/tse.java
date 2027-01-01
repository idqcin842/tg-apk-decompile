package p000;

import android.view.View;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tse implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f73300a;

    /* renamed from: b */
    public final /* synthetic */ UndoView f73301b;

    public /* synthetic */ tse(UndoView undoView, byte b) {
        this.f73300a = b;
        this.f73301b = undoView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f73300a;
        UndoView undoView = this.f73301b;
        switch (b) {
            case 0:
                int i = UndoView.f53873m0;
                if (undoView.mo7333a()) {
                    undoView.mo15312d(1, false);
                    break;
                }
                break;
            default:
                int i2 = UndoView.f53873m0;
                undoView.mo15312d(1, false);
                break;
        }
    }
}
