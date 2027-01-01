package p000;

import android.graphics.Point;
import android.graphics.RectF;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class me3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43668a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f43669b;

    /* renamed from: c */
    public final /* synthetic */ long f43670c;

    /* renamed from: d */
    public final /* synthetic */ boolean f43671d;

    /* renamed from: e */
    public final /* synthetic */ tm7 f43672e;

    /* renamed from: f */
    public final /* synthetic */ TLObject f43673f;

    /* renamed from: h */
    public final /* synthetic */ TLObject f43674h;

    public /* synthetic */ me3(pg3 pg3Var, kjb kjbVar, long j, boolean z, ioc iocVar, boolean z2) {
        this.f43672e = pg3Var;
        this.f43673f = kjbVar;
        this.f43670c = j;
        this.f43669b = z;
        this.f43674h = iocVar;
        this.f43671d = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f43668a;
        TLObject tLObject = this.f43674h;
        TLObject tLObject2 = this.f43673f;
        tm7 tm7Var = this.f43672e;
        switch (b) {
            case 0:
                pg3 pg3Var = (pg3) tm7Var;
                kjb kjbVar = (kjb) tLObject2;
                ioc iocVar = (ioc) tLObject;
                long j = this.f43670c;
                boolean z = this.f43669b;
                if (kjbVar == null) {
                    pg3Var.getMessagesController().m25678V(0, j, z);
                    if (iocVar != null && iocVar.bot && this.f43671d) {
                        pg3Var.getMessagesController().m25826u(iocVar.f30950id);
                    }
                } else if (ia2.m11661r0(kjbVar)) {
                    pg3Var.getMessagesController().m25678V(0, j, z);
                } else {
                    pg3Var.getMessagesController().m25737f0(-j, pg3Var.getMessagesController().m25713b2(Long.valueOf(pg3Var.getUserConfig().m27344e())), null, z, z);
                }
                pg3Var.getMessagesController().m25588H(pg3Var.f59134b3);
                break;
            default:
                r8b r8bVar = (r8b) tm7Var;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) tLObject2;
                ysb ysbVar = (ysb) tLObject;
                boolean z2 = this.f43669b;
                long j2 = this.f43670c;
                if (!z2) {
                    h86.f26159Q = h86.m10224g(r8bVar.f65094b, r8bVar.f65098c, storyItem, j2, storyItem.f52163id, z2, ysbVar, true, this.f43671d);
                }
                m8b m8bVar = r8bVar.f65038J;
                if (m8bVar != null) {
                    m8bVar.mo14221f(false);
                }
                r8bVar.f65038J = null;
                r8bVar.f65051N = false;
                RectF rectF = r8bVar.f65045L;
                Point point = AbstractC0361gm.f23080q;
                rectF.set(0.0f, 0.0f, point.x, point.y);
                r8bVar.f65042K = AbstractC0361gm.m8796M(8.0f);
                r8bVar.m25461p(true);
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                storyItem.dialogId = j2;
                storyItem.justUploaded = true;
                m20504S.getOrCreateStoryViewer().m14243J(r8bVar.f65094b, storyItem, null);
                xm7.m32092f(r8bVar.f65098c).m32101k(xm7.f86522G2, Long.valueOf(ysbVar.f90765id));
                break;
        }
    }

    public /* synthetic */ me3(r8b r8bVar, boolean z, TL_stories.StoryItem storyItem, long j, ysb ysbVar, boolean z2) {
        this.f43672e = r8bVar;
        this.f43669b = z;
        this.f43673f = storyItem;
        this.f43670c = j;
        this.f43674h = ysbVar;
        this.f43671d = z2;
    }
}
