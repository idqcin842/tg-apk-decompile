package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.PopupWindow;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: u0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnLongClickListenerC1592u0 implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f73840a;

    /* renamed from: b */
    public final /* synthetic */ Object f73841b;

    /* renamed from: c */
    public final /* synthetic */ Object f73842c;

    public /* synthetic */ ViewOnLongClickListenerC1592u0(Object obj, Object obj2, byte b) {
        this.f73840a = b;
        this.f73841b = obj;
        this.f73842c = obj2;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.f73840a;
        final byte b2 = 0;
        final byte b3 = 1;
        Object obj = this.f73842c;
        Object obj2 = this.f73841b;
        switch (b) {
            case 0:
                C1740y0 c1740y0 = (C1740y0) obj;
                C1441q c1441q = ((C1778z0) obj2).f91722w;
                if (c1441q != null) {
                    break;
                }
                break;
            case 1:
                g40 g40Var = (g40) obj2;
                float f = MediaController.m18971x().f51957u0;
                C1562t7 c1562t7 = g40Var.f20075P1;
                c1562t7.m27611e(false, f);
                z8e.m33900h(w7e.f80939A8, (s7e) obj, c1562t7);
                g40Var.m7685R0(false);
                C1412p7 c1412p7 = g40Var.f20071N1;
                c1412p7.setDimMenu(0.15f);
                c1412p7.m22501U(c1562t7, null);
                ra7.m25523h1().edit().putInt("speedhint", -15).apply();
                break;
            case 2:
                fv4 fv4Var = (fv4) obj2;
                String str = (String) obj;
                fv4Var.getClass();
                try {
                    view.performHapticFeedback(0);
                } catch (Throwable unused) {
                }
                vu4 vu4Var = (vu4) fv4Var.f19388a.f62137b;
                vu4Var.f79892x.m874e(str);
                if (str.equalsIgnoreCase(vu4Var.f79894z)) {
                    vu4Var.f79894z = null;
                }
                vu4Var.m30391m();
                break;
            case 3:
                fv4 fv4Var2 = (fv4) obj2;
                cv4 cv4Var = (cv4) obj;
                fv4Var2.getClass();
                try {
                    view.performHapticFeedback(0);
                } catch (Throwable unused2) {
                }
                q73 q73Var = fv4Var2.f19388a;
                long j = cv4Var.f9988a;
                vu4 vu4Var2 = (vu4) q73Var.f62137b;
                aj4 aj4Var = vu4Var2.f79892x;
                HashMap m872b = aj4Var.m872b();
                if (m872b.remove(Long.valueOf(j)) != null) {
                    aj4Var.m875f(m872b);
                }
                vu4Var2.m30391m();
                break;
            case 4:
                ht5 ht5Var = (ht5) obj2;
                ((ns2) obj).run();
                if (ht5Var.f28046Q) {
                    ht5Var.m11045v();
                    break;
                }
                break;
            case 5:
                sk7 sk7Var = (sk7) obj2;
                if (AbstractC0361gm.m8900g(((tk7) obj).f72537f)) {
                    q01.m24279b0(sk7Var).m24317k(false).mo11281j();
                    break;
                }
                break;
            case 6:
                d68 d68Var = (d68) obj2;
                k9b k9bVar = (k9b) obj;
                j48 j48Var = d68Var.f11166d3;
                if (j48Var != null) {
                    AbstractC0361gm.m8955r(j48Var);
                    d68Var.f11166d3 = null;
                }
                gca.m8207J(true);
                hf5 hf5Var = d68Var.f11195l0;
                if (hf5Var != null) {
                    hf5Var.m10588f(true);
                }
                z29 z29Var = d68Var.f11138V2;
                if (z29Var == null) {
                    z29 z29Var2 = new z29(2, d68Var.f11177g2, new es0(d68Var.f11171f0, (byte) 7), d68Var.getContext(), LaunchActivity.m20503Q());
                    d68Var.f11138V2 = z29Var2;
                    z29Var2.setPadding(0, 0, 0, AbstractC0361gm.m8796M(22.0f));
                    d68Var.addView(d68Var.f11138V2, d68Var.getChildCount() - 1, zch.m33988d(-2, 74.0f, 53, 0.0f, 0.0f, 12.0f, 64.0f));
                    d68Var.f11138V2.setVisibility(8);
                    d68Var.f11138V2.setDelegate(new i58(d68Var));
                    d68Var.f11138V2.m33469m(null, null, true);
                } else {
                    d68Var.bringChildToFront(z29Var);
                    d68Var.f11138V2.m33467k();
                }
                d68Var.f11138V2.setFragment(LaunchActivity.m20503Q());
                k9bVar.f36700s.dispatchTouchEvent(AbstractC0361gm.m8826S());
                d68Var.m4574Q0(true);
                break;
            case 7:
                PhotoViewer photoViewer = (PhotoViewer) obj2;
                r13 r13Var = (r13) obj;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                h27 h27Var = photoViewer.f54887V4;
                if (h27Var != null) {
                    if (AbstractC0361gm.m8900g(h27Var.f25268T0)) {
                        new q01(dz0.m5584a(photoViewer.f54752I), r13Var).m24317k(false).mo11281j();
                    }
                    break;
                }
                break;
            case 8:
                final ProfileActivity profileActivity = (ProfileActivity) obj2;
                ImageView imageView = (ImageView) obj;
                RectF rectF = ProfileActivity.f55423o7;
                C0973k8 m18519b = ob0.m18519b(profileActivity, imageView, profileActivity.m21145a(), profileActivity.f55706j1, profileActivity.f55446D0);
                if (m18519b != null) {
                    m18519b.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: po8
                        @Override // android.widget.PopupWindow.OnDismissListener
                        public final void onDismiss() {
                            byte b4 = b2;
                            ProfileActivity profileActivity2 = profileActivity;
                            switch (b4) {
                                case 0:
                                    RectF rectF2 = ProfileActivity.f55423o7;
                                    profileActivity2.m21154d2(0.0f);
                                    break;
                                default:
                                    RectF rectF3 = ProfileActivity.f55423o7;
                                    profileActivity2.m21154d2(0.0f);
                                    break;
                            }
                        }
                    });
                    profileActivity.f55425A0 = imageView;
                    profileActivity.m21154d2(0.3f);
                    UndoView undoView = profileActivity.f55538P;
                    if (undoView != null) {
                        undoView.mo15312d(1, true);
                    }
                    break;
                }
                break;
            case 9:
                final ProfileActivity profileActivity2 = (ProfileActivity) obj2;
                View view2 = (View) obj;
                RectF rectF2 = ProfileActivity.f55423o7;
                C0973k8 m18519b2 = ob0.m18519b(profileActivity2, view2, profileActivity2.m21145a(), profileActivity2.f55706j1, profileActivity2.f55446D0);
                if (m18519b2 != null) {
                    m18519b2.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: po8
                        @Override // android.widget.PopupWindow.OnDismissListener
                        public final void onDismiss() {
                            byte b4 = b3;
                            ProfileActivity profileActivity22 = profileActivity2;
                            switch (b4) {
                                case 0:
                                    RectF rectF22 = ProfileActivity.f55423o7;
                                    profileActivity22.m21154d2(0.0f);
                                    break;
                                default:
                                    RectF rectF3 = ProfileActivity.f55423o7;
                                    profileActivity22.m21154d2(0.0f);
                                    break;
                            }
                        }
                    });
                    profileActivity2.f55425A0 = view2;
                    profileActivity2.m21154d2(0.3f);
                    UndoView undoView2 = profileActivity2.f55538P;
                    if (undoView2 != null) {
                        undoView2.mo15312d(1, true);
                    }
                    break;
                }
                break;
            default:
                bya byaVar = (bya) obj2;
                c36 c36Var = (c36) obj;
                cya cyaVar = byaVar.f6839d;
                xh4 xh4Var = byaVar.f6836a;
                if (xh4Var.f86032c) {
                    cyaVar.mo4235f();
                    ArrayList arrayList = cyaVar.f10202n;
                    wd0 wd0Var = cyaVar.f10197c;
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ((bya) arrayList.get(i)).f6836a.setChecked(false);
                        ((bya) arrayList.get(i)).f6837b.f7405n = false;
                        if (cyaVar.f10203r.f16638c > 0 && i < wd0Var.f82588d.size()) {
                            ((c36) wd0Var.f82588d.get(i)).f7405n = false;
                        }
                    }
                    xh4Var.setChecked(true);
                    c36Var.f7405n = true;
                    cyaVar.f10196b.mo5146z();
                    if (cyaVar.f10203r.f16638c > 0) {
                        ((c36) wd0Var.f82588d.get(byaVar.f6838c)).f7405n = true;
                        wd0Var.mo5146z();
                    }
                    break;
                }
                break;
        }
        return true;
    }
}
