package p000;

import android.app.Activity;
import android.content.Context;
import android.view.OrientationEventListener;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kq3 extends OrientationEventListener {

    /* renamed from: a */
    public final /* synthetic */ byte f37468a;

    /* renamed from: b */
    public final /* synthetic */ Object f37469b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kq3(byte b, Context context, Object obj) {
        super(context);
        this.f37468a = b;
        this.f37469b = obj;
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        Activity activity;
        x98 x98Var;
        Activity activity2;
        byte b;
        byte b2 = this.f37468a;
        Object obj = this.f37469b;
        switch (b2) {
            case 0:
                qq3 qq3Var = (qq3) obj;
                evc evcVar = qq3Var.f60447i1;
                if (qq3Var.f60460v1 != null && evcVar.getVisibility() == 0 && (activity = qq3Var.f60453o1) != null && evcVar.f16500U && qq3Var.f60435C1) {
                    if (i >= 240 && i <= 300) {
                        qq3Var.f60436D1 = true;
                        break;
                    } else if (qq3Var.f60436D1 && i > 0) {
                        if (i >= 330 || i <= 30) {
                            activity.setRequestedOrientation(qq3Var.f60434B1);
                            qq3Var.f60435C1 = false;
                            qq3Var.f60436D1 = false;
                            break;
                        }
                    }
                }
                break;
            default:
                PhotoViewer photoViewer = (PhotoViewer) obj;
                if (photoViewer.f53019W3 != null && (x98Var = photoViewer.f53299z2) != null && x98Var.getVisibility() == 0 && (activity2 = photoViewer.f52835E) != null && (b = photoViewer.f53039Y3) != 0) {
                    if (b != 1) {
                        if (i > 0 && (i >= 330 || i <= 30)) {
                            photoViewer.f53049Z3 = true;
                            break;
                        } else if (photoViewer.f53049Z3 && i >= 240 && i <= 300) {
                            activity2.setRequestedOrientation(photoViewer.f53029X3);
                            photoViewer.f53039Y3 = (byte) 0;
                            photoViewer.f53049Z3 = false;
                            break;
                        }
                    } else if (i >= 240 && i <= 300) {
                        photoViewer.f53049Z3 = true;
                        break;
                    } else if (photoViewer.f53049Z3 && i > 0) {
                        if (i >= 330 || i <= 30) {
                            activity2.setRequestedOrientation(photoViewer.f53029X3);
                            photoViewer.f53039Y3 = (byte) 0;
                            photoViewer.f53049Z3 = false;
                            break;
                        }
                    }
                }
                break;
        }
    }
}
