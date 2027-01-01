package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class m8b {

    /* renamed from: b */
    public float f42818b;

    /* renamed from: d */
    public vba f42820d;

    /* renamed from: e */
    public ImageReceiver f42821e;

    /* renamed from: f */
    public j58 f42822f;

    /* renamed from: a */
    public boolean f42817a = false;

    /* renamed from: c */
    public final RectF f42819c = new RectF();

    /* renamed from: b */
    public static k8b m16228b(wba wbaVar) {
        if (wbaVar == null) {
            return null;
        }
        mc0 imageView = wbaVar.getImageView();
        k8b k8bVar = new k8b(imageView, (byte) 2);
        int[] iArr = new int[2];
        imageView.getLocationOnScreen(iArr);
        int i = iArr[0];
        float f = i;
        float f2 = iArr[1];
        float width = imageView.getWidth() + i;
        float height = imageView.getHeight() + iArr[1];
        RectF rectF = k8bVar.f42819c;
        rectF.set(f, f2, width, height);
        k8bVar.f42820d = new vba(imageView.getContext(), null, false, R.drawable.large_repost_story, wbaVar.f82389H);
        k8bVar.f42818b = Math.max(rectF.width(), rectF.height()) / 2.0f;
        return k8bVar;
    }

    /* renamed from: c */
    public static l8b m16229c(nd3 nd3Var) {
        if (nd3Var == null) {
            return null;
        }
        ImageReceiver imageReceiver = nd3Var.f46834r;
        if (nd3Var.getRootView() == null) {
            return null;
        }
        float f = imageReceiver.f51752Q0;
        l8b l8bVar = new l8b(nd3Var, f / 2.0f);
        float[] fArr = new float[2];
        nd3Var.getRootView().getLocationOnScreen(new int[2]);
        AbstractC0361gm.m8967t1(nd3Var, (ViewGroup) nd3Var.getRootView(), fArr);
        float f2 = r5[0] + fArr[0] + imageReceiver.f51748O0;
        float f3 = r5[1] + fArr[1] + imageReceiver.f51750P0;
        RectF rectF = l8bVar.f42819c;
        rectF.set(f2, f3, f2 + f, f + f3);
        l8bVar.f42821e = imageReceiver;
        l8bVar.f42818b = Math.max(rectF.width(), rectF.height()) / 2.0f;
        return l8bVar;
    }

    /* renamed from: d */
    public static k8b m16230d(k9b k9bVar) {
        d68 currentPeerView;
        j58 j58Var;
        if (k9bVar == null) {
            return null;
        }
        k8b k8bVar = new k8b(k9bVar, (byte) 1);
        a9b a9bVar = k9bVar.f36698r0;
        if (a9bVar == null || (currentPeerView = a9bVar.getCurrentPeerView()) == null || (j58Var = currentPeerView.f11089G0) == null) {
            return null;
        }
        y8b y8bVar = k9bVar.f36700s;
        float x = y8bVar == null ? 0.0f : y8bVar.getX();
        y8b y8bVar2 = k9bVar.f36700s;
        float y = y8bVar2 != null ? y8bVar2.getY() : 0.0f;
        k8bVar.f42819c.set(j58Var.getX() + currentPeerView.getX() + k9bVar.f36659b0 + x + k9bVar.f36709w.getLeft(), j58Var.getY() + currentPeerView.getY() + k9bVar.f36656a0 + y + k9bVar.f36709w.getTop(), (((x + k9bVar.f36659b0) + k9bVar.f36709w.getRight()) - (k9bVar.f36709w.getWidth() - currentPeerView.getRight())) - (currentPeerView.getWidth() - j58Var.getRight()), (((y + k9bVar.f36656a0) + k9bVar.f36709w.getBottom()) - (k9bVar.f36709w.getHeight() - currentPeerView.getBottom())) - (currentPeerView.getHeight() - j58Var.getBottom()));
        k8bVar.f42817a = true;
        k8bVar.f42818b = AbstractC0361gm.m8796M(8.0f);
        d68 m14266x = k9bVar.m14266x();
        if (m14266x != null) {
            k8bVar.f42822f = m14266x.f11089G0;
        }
        return k8bVar;
    }

    /* renamed from: e */
    public abstract void mo14220e();

    /* renamed from: f */
    public abstract void mo14221f(boolean z);

    /* renamed from: a */
    public void mo15313a(Canvas canvas, float f) {
    }
}
