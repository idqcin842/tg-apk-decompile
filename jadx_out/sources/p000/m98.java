package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m98 extends saa {

    /* renamed from: Q2 */
    public final /* synthetic */ FrameLayout f41692Q2;

    /* renamed from: R2 */
    public final /* synthetic */ boolean f41693R2;

    /* renamed from: S2 */
    public final /* synthetic */ PhotoViewer f41694S2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m98(PhotoViewer photoViewer, Context context, vr1 vr1Var, ArrayList arrayList, String str, Integer num, FrameLayout frameLayout, boolean z) {
        super(context, vr1Var, arrayList, null, null, false, str, null, false, true, false, num, null);
        this.f41694S2 = photoViewer;
        this.f41692Q2 = frameLayout;
        this.f41693R2 = z;
    }

    @Override // p000.saa, p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        if (this.f41693R2) {
            AbstractC1097nl.m16744f3(new my7(this, (byte) 17), 50L);
        }
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        PhotoViewer photoViewer = this.f41694S2;
        photoViewer.f53100e0.softInputMode = zk7.f90810u4;
        try {
            ((WindowManager) photoViewer.f52835E.getSystemService("window")).updateViewLayout(photoViewer.f53129h0, photoViewer.f53100e0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.saa
    /* renamed from: G0 */
    public final void mo405G0(zd6 zd6Var, int i, TLRPC.TL_forumTopic tL_forumTopic, boolean z) {
        if (z) {
            AbstractC1097nl.m16744f3(new ax5(this, this.f41692Q2, zd6Var, i, (byte) 22), 250L);
        }
    }
}
