package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.PopupWindow;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: v0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnLongClickListenerC1634v0 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f74858a;

    /* renamed from: b */
    public final /* synthetic */ Object f74859b;

    /* renamed from: c */
    public final /* synthetic */ Object f74860c;

    public /* synthetic */ ViewOnLongClickListenerC1634v0(Object obj, Object obj2, byte b) {
        this.f74858a = b;
        this.f74859b = obj;
        this.f74860c = obj2;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.f74858a;
        final byte b2 = 0;
        final byte b3 = 1;
        Object obj = this.f74860c;
        Object obj2 = this.f74859b;
        switch (b) {
            case 0:
                C1782z0 c1782z0 = (C1782z0) obj;
                C1483r c1483r = ((C0002a1) obj2).f47w;
                if (c1483r != null) {
                    break;
                }
                break;
            case 1:
                h30 h30Var = (h30) obj2;
                float f = MediaController.m18040z().f50098r0;
                C1641v7 c1641v7 = h30Var.f25655M1;
                c1641v7.m27350e(false, f);
                elb.m6707h(gkb.f23209G8, (ckb) obj, c1641v7);
                h30Var.m10053Q0(false);
                C1491r7 c1491r7 = h30Var.f25651K1;
                c1491r7.setDimMenu(0.15f);
                c1491r7.m23347U(c1641v7, null);
                d97.m5114f1().edit().putInt("speedhint", -15).apply();
                break;
            case 2:
                rq5 rq5Var = (rq5) obj2;
                ((ms2) obj).run();
                if (rq5Var.f64213Q) {
                    rq5Var.m23814v();
                    break;
                }
                break;
            case 3:
                ui7 ui7Var = (ui7) obj2;
                if (AbstractC1097nl.m16745g(((vi7) obj).f76067f)) {
                    a01.m10b0(ui7Var).m48k(false).mo22340j();
                    break;
                }
                break;
            case 4:
                d48 d48Var = (d48) obj2;
                z8b z8bVar = (z8b) obj;
                k28 k28Var = d48Var.f11257Z2;
                if (k28Var != null) {
                    AbstractC1097nl.m16800r(k28Var);
                    d48Var.f11257Z2 = null;
                }
                gba.m8823H(true);
                xc5 xc5Var = d48Var.f11286h0;
                if (xc5Var != null) {
                    xc5Var.m30428f(true);
                }
                n19 n19Var = d48Var.f11229R2;
                if (n19Var == null) {
                    n19 n19Var2 = new n19(2, d48Var.f11268c2, new nr0(d48Var.f11262b0, (byte) 7), d48Var.getContext(), LaunchActivity.m19483P());
                    d48Var.f11229R2 = n19Var2;
                    n19Var2.setPadding(0, 0, 0, AbstractC1097nl.m16645M(22.0f));
                    d48Var.addView(d48Var.f11229R2, d48Var.getChildCount() - 1, ame.m1237d(-2, 74.0f, 53, 0.0f, 0.0f, 12.0f, 64.0f));
                    d48Var.f11229R2.setVisibility(8);
                    d48Var.f11229R2.setDelegate(new i38(d48Var));
                    d48Var.f11229R2.m16060m(null, null, true);
                } else {
                    d48Var.bringChildToFront(n19Var);
                    d48Var.f11229R2.m16058k();
                }
                d48Var.f11229R2.setFragment(LaunchActivity.m19483P());
                z8bVar.f89561s.dispatchTouchEvent(AbstractC1097nl.m16675S());
                d48Var.m4943Q0(true);
                break;
            case 5:
                PhotoViewer photoViewer = (PhotoViewer) obj2;
                q13 q13Var = (q13) obj;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                w07 w07Var = photoViewer.f52980S4;
                if (w07Var != null) {
                    if (AbstractC1097nl.m16745g(w07Var.f78687T0)) {
                        new a01(ly0.m15207a(photoViewer.f52845F), q13Var).m48k(false).mo22340j();
                    }
                    break;
                }
                break;
            case 6:
                final ProfileActivity profileActivity = (ProfileActivity) obj2;
                ImageView imageView = (ImageView) obj;
                RectF rectF = ProfileActivity.f53542s7;
                C1047m8 m24324b = sa0.m24324b(profileActivity, imageView, profileActivity.m20120a(), profileActivity.f53803g1, profileActivity.f53544A0);
                if (m24324b != null) {
                    m24324b.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: bn8
                        @Override // android.widget.PopupWindow.OnDismissListener
                        public final void onDismiss() {
                            byte b4 = b2;
                            ProfileActivity profileActivity2 = profileActivity;
                            switch (b4) {
                                case 0:
                                    RectF rectF2 = ProfileActivity.f53542s7;
                                    profileActivity2.m20106V1(0.0f);
                                    break;
                                default:
                                    RectF rectF3 = ProfileActivity.f53542s7;
                                    profileActivity2.m20106V1(0.0f);
                                    break;
                            }
                        }
                    });
                    profileActivity.f53939x0 = imageView;
                    profileActivity.m20106V1(0.3f);
                    UndoView undoView = profileActivity.f53636M;
                    if (undoView != null) {
                        undoView.mo13790d(1, true);
                    }
                    break;
                }
                break;
            case 7:
                final ProfileActivity profileActivity2 = (ProfileActivity) obj2;
                View view2 = (View) obj;
                RectF rectF2 = ProfileActivity.f53542s7;
                C1047m8 m24324b2 = sa0.m24324b(profileActivity2, view2, profileActivity2.m20120a(), profileActivity2.f53803g1, profileActivity2.f53544A0);
                if (m24324b2 != null) {
                    m24324b2.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: bn8
                        @Override // android.widget.PopupWindow.OnDismissListener
                        public final void onDismiss() {
                            byte b4 = b3;
                            ProfileActivity profileActivity22 = profileActivity2;
                            switch (b4) {
                                case 0:
                                    RectF rectF22 = ProfileActivity.f53542s7;
                                    profileActivity22.m20106V1(0.0f);
                                    break;
                                default:
                                    RectF rectF3 = ProfileActivity.f53542s7;
                                    profileActivity22.m20106V1(0.0f);
                                    break;
                            }
                        }
                    });
                    profileActivity2.f53939x0 = view2;
                    profileActivity2.m20106V1(0.3f);
                    UndoView undoView2 = profileActivity2.f53636M;
                    if (undoView2 != null) {
                        undoView2.mo13790d(1, true);
                    }
                    break;
                }
                break;
            default:
                mxa mxaVar = (mxa) obj2;
                t06 t06Var = (t06) obj;
                nxa nxaVar = mxaVar.f43737d;
                eg4 eg4Var = mxaVar.f43734a;
                if (eg4Var.f15442c) {
                    nxaVar.mo3595f();
                    ArrayList arrayList = nxaVar.f47192n;
                    bd0 bd0Var = nxaVar.f47187c;
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ((mxa) arrayList.get(i)).f43734a.setChecked(false);
                        ((mxa) arrayList.get(i)).f43735b.f68901n = false;
                        if (nxaVar.f47193r.f58417c > 0 && i < bd0Var.f5449d.size()) {
                            ((t06) bd0Var.f5449d.get(i)).f68901n = false;
                        }
                    }
                    eg4Var.setChecked(true);
                    t06Var.f68901n = true;
                    nxaVar.f47186b.mo2660z();
                    if (nxaVar.f47193r.f58417c > 0) {
                        ((t06) bd0Var.f5449d.get(mxaVar.f43736c)).f68901n = true;
                        bd0Var.mo2660z();
                    }
                    break;
                }
                break;
        }
        return true;
    }
}
