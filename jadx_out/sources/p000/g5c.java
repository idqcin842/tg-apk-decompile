package p000;

import android.view.View;
import org.telegram.p006ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g5c implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f20591a;

    /* renamed from: b */
    public final /* synthetic */ UndoView f20592b;

    public /* synthetic */ g5c(UndoView undoView, byte b) {
        this.f20591a = b;
        this.f20592b = undoView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f20591a;
        UndoView undoView = this.f20592b;
        switch (b) {
            case 0:
                int i = UndoView.f52127j0;
                if (undoView.mo11651a()) {
                    undoView.mo13790d(1, false);
                    break;
                }
                break;
            default:
                int i2 = UndoView.f52127j0;
                undoView.mo13790d(1, false);
                break;
        }
    }
}
