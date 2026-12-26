package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class b8b {
    public float b;
    public uaa d;
    public ImageReceiver e;
    public j38 f;
    public boolean a = false;
    public final RectF c = new RectF();

    public static z7b b(vaa vaaVar) {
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
        RectF rectF = z7bVar.c;
        rectF.set(f, f2, width, height);
        z7bVar.d = new uaa(imageView.getContext(), null, false, R.drawable.large_repost_story, vaaVar.E);
        z7bVar.b = Math.max(rectF.width(), rectF.height()) / 2.0f;
        return z7bVar;
    }

    public static a8b c(ac3 ac3Var) {
        if (ac3Var == null) {
            return null;
        }
        ImageReceiver imageReceiver = ac3Var.r;
        if (ac3Var.getRootView() == null) {
            return null;
        }
        float f = imageReceiver.N0;
        a8b a8bVar = new a8b(ac3Var, f / 2.0f);
        float[] fArr = new float[2];
        ac3Var.getRootView().getLocationOnScreen(new int[2]);
        nl.r1(ac3Var, (ViewGroup) ac3Var.getRootView(), fArr);
        float f2 = r5[0] + fArr[0] + imageReceiver.L0;
        float f3 = r5[1] + fArr[1] + imageReceiver.M0;
        RectF rectF = a8bVar.c;
        rectF.set(f2, f3, f2 + f, f + f3);
        a8bVar.e = imageReceiver;
        a8bVar.b = Math.max(rectF.width(), rectF.height()) / 2.0f;
        return a8bVar;
    }

    public static z7b d(z8b z8bVar) {
        d48 currentPeerView;
        j38 j38Var;
        if (z8bVar == null) {
            return null;
        }
        z7b z7bVar = new z7b(z8bVar, (byte) 1);
        p8b p8bVar = z8bVar.o0;
        if (p8bVar == null || (currentPeerView = p8bVar.getCurrentPeerView()) == null || (j38Var = currentPeerView.C0) == null) {
            return null;
        }
        n8b n8bVar = z8bVar.s;
        float x = n8bVar == null ? 0.0f : n8bVar.getX();
        n8b n8bVar2 = z8bVar.s;
        float y = n8bVar2 != null ? n8bVar2.getY() : 0.0f;
        z7bVar.c.set(j38Var.getX() + currentPeerView.getX() + z8bVar.Y + x + z8bVar.w.getLeft(), j38Var.getY() + currentPeerView.getY() + z8bVar.X + y + z8bVar.w.getTop(), (((x + z8bVar.Y) + z8bVar.w.getRight()) - (z8bVar.w.getWidth() - currentPeerView.getRight())) - (currentPeerView.getWidth() - j38Var.getRight()), (((y + z8bVar.X) + z8bVar.w.getBottom()) - (z8bVar.w.getHeight() - currentPeerView.getBottom())) - (currentPeerView.getHeight() - j38Var.getBottom()));
        z7bVar.a = true;
        z7bVar.b = nl.M(8.0f);
        d48 x2 = z8bVar.x();
        if (x2 != null) {
            z7bVar.f = x2.C0;
        }
        return z7bVar;
    }

    public abstract void e();

    public abstract void f(boolean z);

    public void a(Canvas canvas, float f) {
    }
}
