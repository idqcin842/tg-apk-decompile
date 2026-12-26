package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.PopupWindow;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v0 implements View.OnLongClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ v0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.a;
        final byte b2 = 0;
        final byte b3 = 1;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                z0 z0Var = (z0) obj;
                r rVar = ((a1) obj2).w;
                if (rVar != null) {
                    break;
                }
                break;
            case 1:
                h30 h30Var = (h30) obj2;
                float f = MediaController.z().r0;
                v7 v7Var = h30Var.M1;
                v7Var.e(false, f);
                elb.h(gkb.G8, (ckb) obj, v7Var);
                h30Var.Q0(false);
                r7 r7Var = h30Var.K1;
                r7Var.setDimMenu(0.15f);
                r7Var.U(v7Var, null);
                d97.f1().edit().putInt("speedhint", -15).apply();
                break;
            case 2:
                rq5 rq5Var = (rq5) obj2;
                ((ms2) obj).run();
                if (rq5Var.Q) {
                    rq5Var.v();
                    break;
                }
                break;
            case 3:
                ui7 ui7Var = (ui7) obj2;
                if (nl.g(((vi7) obj).f)) {
                    a01.b0(ui7Var).k(false).j();
                    break;
                }
                break;
            case 4:
                d48 d48Var = (d48) obj2;
                z8b z8bVar = (z8b) obj;
                k28 k28Var = d48Var.Z2;
                if (k28Var != null) {
                    nl.r(k28Var);
                    d48Var.Z2 = null;
                }
                gba.H(true);
                xc5 xc5Var = d48Var.h0;
                if (xc5Var != null) {
                    xc5Var.f(true);
                }
                n19 n19Var = d48Var.R2;
                if (n19Var == null) {
                    n19 n19Var2 = new n19(2, d48Var.c2, new nr0(d48Var.b0, (byte) 7), d48Var.getContext(), LaunchActivity.P());
                    d48Var.R2 = n19Var2;
                    n19Var2.setPadding(0, 0, 0, nl.M(22.0f));
                    d48Var.addView(d48Var.R2, d48Var.getChildCount() - 1, ame.d(-2, 74.0f, 53, 0.0f, 0.0f, 12.0f, 64.0f));
                    d48Var.R2.setVisibility(8);
                    d48Var.R2.setDelegate(new i38(d48Var));
                    d48Var.R2.m(null, null, true);
                } else {
                    d48Var.bringChildToFront(n19Var);
                    d48Var.R2.k();
                }
                d48Var.R2.setFragment(LaunchActivity.P());
                z8bVar.s.dispatchTouchEvent(nl.S());
                d48Var.Q0(true);
                break;
            case 5:
                PhotoViewer photoViewer = (PhotoViewer) obj2;
                q13 q13Var = (q13) obj;
                Drawable[] drawableArr = PhotoViewer.e9;
                w07 w07Var = photoViewer.S4;
                if (w07Var != null) {
                    if (nl.g(w07Var.T0)) {
                        new a01(ly0.a(photoViewer.F), q13Var).k(false).j();
                    }
                    break;
                }
                break;
            case 6:
                final ProfileActivity profileActivity = (ProfileActivity) obj2;
                ImageView imageView = (ImageView) obj;
                RectF rectF = ProfileActivity.s7;
                m8 b4 = sa0.b(profileActivity, imageView, profileActivity.a(), profileActivity.g1, profileActivity.A0);
                if (b4 != null) {
                    b4.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: bn8
                        @Override // android.widget.PopupWindow.OnDismissListener
                        public final void onDismiss() {
                            byte b5 = b2;
                            ProfileActivity profileActivity2 = profileActivity;
                            switch (b5) {
                                case 0:
                                    RectF rectF2 = ProfileActivity.s7;
                                    profileActivity2.V1(0.0f);
                                    break;
                                default:
                                    RectF rectF3 = ProfileActivity.s7;
                                    profileActivity2.V1(0.0f);
                                    break;
                            }
                        }
                    });
                    profileActivity.x0 = imageView;
                    profileActivity.V1(0.3f);
                    UndoView undoView = profileActivity.M;
                    if (undoView != null) {
                        undoView.d(1, true);
                    }
                    break;
                }
                break;
            case 7:
                final ProfileActivity profileActivity2 = (ProfileActivity) obj2;
                View view2 = (View) obj;
                RectF rectF2 = ProfileActivity.s7;
                m8 b5 = sa0.b(profileActivity2, view2, profileActivity2.a(), profileActivity2.g1, profileActivity2.A0);
                if (b5 != null) {
                    b5.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: bn8
                        @Override // android.widget.PopupWindow.OnDismissListener
                        public final void onDismiss() {
                            byte b52 = b3;
                            ProfileActivity profileActivity22 = profileActivity2;
                            switch (b52) {
                                case 0:
                                    RectF rectF22 = ProfileActivity.s7;
                                    profileActivity22.V1(0.0f);
                                    break;
                                default:
                                    RectF rectF3 = ProfileActivity.s7;
                                    profileActivity22.V1(0.0f);
                                    break;
                            }
                        }
                    });
                    profileActivity2.x0 = view2;
                    profileActivity2.V1(0.3f);
                    UndoView undoView2 = profileActivity2.M;
                    if (undoView2 != null) {
                        undoView2.d(1, true);
                    }
                    break;
                }
                break;
            default:
                mxa mxaVar = (mxa) obj2;
                t06 t06Var = (t06) obj;
                nxa nxaVar = mxaVar.d;
                eg4 eg4Var = mxaVar.a;
                if (eg4Var.c) {
                    nxaVar.f();
                    ArrayList arrayList = nxaVar.n;
                    bd0 bd0Var = nxaVar.c;
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ((mxa) arrayList.get(i)).a.setChecked(false);
                        ((mxa) arrayList.get(i)).b.n = false;
                        if (nxaVar.r.c > 0 && i < bd0Var.d.size()) {
                            ((t06) bd0Var.d.get(i)).n = false;
                        }
                    }
                    eg4Var.setChecked(true);
                    t06Var.n = true;
                    nxaVar.b.z();
                    if (nxaVar.r.c > 0) {
                        ((t06) bd0Var.d.get(mxaVar.c)).n = true;
                        bd0Var.z();
                    }
                    break;
                }
                break;
        }
        return true;
    }
}
