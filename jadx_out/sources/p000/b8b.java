package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class b8b {

    /* renamed from: b */
    public float f4973b;

    /* renamed from: d */
    public uaa f4975d;

    /* renamed from: e */
    public ImageReceiver f4976e;

    /* renamed from: f */
    public j38 f4977f;

    /* renamed from: a */
    public boolean f4972a = false;

    /* renamed from: c */
    public final RectF f4974c = new RectF();

    /* renamed from: b */
    public static z7b m2522b(vaa vaaVar) {
        if (vaaVar == null) {
            return null;
        }
        qb0 imageView = vaaVar.getImageView();
        z7b z7bVar = new z7b(imageView, (byte) 2);
        int[] iArr = new int[2];
        imageView.getLocationOnScreen(iArr);
        int i = iArr[0];
        float f = i;
        float f2 = iArr[1];
        float width = imageView.getWidth() + i;
        float height = imageView.getHeight() + iArr[1];
        RectF rectF = z7bVar.f4974c;
        rectF.set(f, f2, width, height);
        z7bVar.f4975d = new uaa(imageView.getContext(), null, false, R.drawable.large_repost_story, vaaVar.f75588E);
        z7bVar.f4973b = Math.max(rectF.width(), rectF.height()) / 2.0f;
        return z7bVar;
    }

    /* renamed from: c */
    public static a8b m2523c(ac3 ac3Var) {
        if (ac3Var == null) {
            return null;
        }
        ImageReceiver imageReceiver = ac3Var.f1395r;
        if (ac3Var.getRootView() == null) {
            return null;
        }
        float f = imageReceiver.f49882N0;
        a8b a8bVar = new a8b(ac3Var, f / 2.0f);
        float[] fArr = new float[2];
        ac3Var.getRootView().getLocationOnScreen(new int[2]);
        AbstractC1097nl.m16802r1(ac3Var, (ViewGroup) ac3Var.getRootView(), fArr);
        float f2 = r5[0] + fArr[0] + imageReceiver.f49878L0;
        float f3 = r5[1] + fArr[1] + imageReceiver.f49880M0;
        RectF rectF = a8bVar.f4974c;
        rectF.set(f2, f3, f2 + f, f + f3);
        a8bVar.f4976e = imageReceiver;
        a8bVar.f4973b = Math.max(rectF.width(), rectF.height()) / 2.0f;
        return a8bVar;
    }

    /* renamed from: d */
    public static z7b m2524d(z8b z8bVar) {
        d48 currentPeerView;
        j38 j38Var;
        if (z8bVar == null) {
            return null;
        }
        z7b z7bVar = new z7b(z8bVar, (byte) 1);
        p8b p8bVar = z8bVar.f89552o0;
        if (p8bVar == null || (currentPeerView = p8bVar.getCurrentPeerView()) == null || (j38Var = currentPeerView.f11180C0) == null) {
            return null;
        }
        n8b n8bVar = z8bVar.f89561s;
        float x = n8bVar == null ? 0.0f : n8bVar.getX();
        n8b n8bVar2 = z8bVar.f89561s;
        float y = n8bVar2 != null ? n8bVar2.getY() : 0.0f;
        z7bVar.f4974c.set(j38Var.getX() + currentPeerView.getX() + z8bVar.f89512Y + x + z8bVar.f89570w.getLeft(), j38Var.getY() + currentPeerView.getY() + z8bVar.f89510X + y + z8bVar.f89570w.getTop(), (((x + z8bVar.f89512Y) + z8bVar.f89570w.getRight()) - (z8bVar.f89570w.getWidth() - currentPeerView.getRight())) - (currentPeerView.getWidth() - j38Var.getRight()), (((y + z8bVar.f89510X) + z8bVar.f89570w.getBottom()) - (z8bVar.f89570w.getHeight() - currentPeerView.getBottom())) - (currentPeerView.getHeight() - j38Var.getBottom()));
        z7bVar.f4972a = true;
        z7bVar.f4973b = AbstractC1097nl.m16645M(8.0f);
        d48 m32192x = z8bVar.m32192x();
        if (m32192x != null) {
            z7bVar.f4977f = m32192x.f11180C0;
        }
        return z7bVar;
    }

    /* renamed from: e */
    public abstract void mo482e();

    /* renamed from: f */
    public abstract void mo483f(boolean z);

    /* renamed from: a */
    public void mo481a(Canvas canvas, float f) {
    }
}
