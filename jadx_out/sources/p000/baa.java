package p000;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class baa implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f5166a;

    /* renamed from: b */
    public final Rect f5167b;

    /* renamed from: c */
    public final /* synthetic */ saa f5168c;

    public baa(saa saaVar, byte b) {
        this.f5166a = b;
        switch (b) {
            case 1:
                this.f5168c = saaVar;
                this.f5167b = new Rect();
                break;
            default:
                this.f5168c = saaVar;
                this.f5167b = new Rect();
                break;
        }
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C1047m8 c1047m8;
        C1047m8 c1047m82;
        byte b = this.f5166a;
        saa saaVar = this.f5168c;
        Rect rect = this.f5167b;
        switch (b) {
            case 0:
                if (motionEvent.getActionMasked() == 0 && (c1047m8 = saaVar.f65899A2) != null && c1047m8.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        saaVar.f65899A2.mo15361d(true);
                        break;
                    }
                }
                break;
            default:
                if (motionEvent.getActionMasked() == 0 && (c1047m82 = saaVar.f65899A2) != null && c1047m82.isShowing()) {
                    view.getHitRect(rect);
                    if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                        saaVar.f65899A2.mo15361d(true);
                        break;
                    }
                }
                break;
        }
        return false;
    }
}
