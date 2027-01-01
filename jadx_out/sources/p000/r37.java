package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class r37 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f64620a;

    /* renamed from: b */
    public final /* synthetic */ Object f64621b;

    public /* synthetic */ r37(Object obj, byte b) {
        this.f64620a = b;
        this.f64621b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:187:0x03d7, code lost:
    
        if (android.text.TextUtils.isEmpty(r0.f65056O1.f10916y) != false) goto L171;
     */
    @Override // p000.twe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo153a(Object obj) {
        float height;
        ArrayList<TLRPC.Document> arrayList;
        byte b = this.f64620a;
        int i = 2;
        Object obj2 = this.f64621b;
        switch (b) {
            case 0:
                f47 f47Var = (f47) obj2;
                Integer num = (Integer) obj;
                f47Var.getClass();
                boolean z = num.intValue() - f47Var.f17226d.f41223d > AbstractC0361gm.m8796M(20.0f);
                f47Var.f17229e0 = z;
                float f = f47Var.f17231f0;
                if (z) {
                    f = Math.min(f, (f47Var.f17202I.getHeight() - num.intValue()) - f47Var.f17232g0.getMeasuredHeight());
                }
                f47Var.f17232g0.animate().translationY(f - f47Var.f17232g0.getTop()).setDuration(250L).setInterpolator(AbstractC0276eb.f14812w).start();
                break;
            case 1:
                ig7 ig7Var = (ig7) obj2;
                ig7Var.f30406d2 = (String) obj;
                mm6 mm6Var = ig7Var.f30416n2;
                AbstractC0361gm.m8955r(mm6Var);
                AbstractC0361gm.m8914i3(mm6Var, 100L);
                break;
            case 2:
                ch7 ch7Var = (ch7) obj2;
                View view = (View) obj;
                C1565ta c1565ta = ch7Var.f8493b;
                if (view instanceof bh7) {
                    c1565ta.getClass();
                    int m1267U = RecyclerView.m1267U(view);
                    tre m5491G = c1565ta.f31238j3.m5491G(m1267U);
                    if (m5491G != null) {
                        bh7 bh7Var = (bh7) view;
                        bh7Var.setPosition(ch7Var.m3685c(m1267U));
                        bh7Var.m2367b(ch7Var.f8497f == m5491G.f73111d, true);
                        boolean contains = ch7Var.f8496e.contains(Integer.valueOf(m5491G.f73111d));
                        if (bh7Var.f5333h != contains) {
                            bh7Var.f5333h = contains;
                            bh7Var.invalidate();
                        }
                        view.setPressed(false);
                        break;
                    }
                }
                break;
            case 3:
                C1565ta c1565ta2 = (C1565ta) obj2;
                View view2 = (View) obj;
                if (view2 instanceof bh7) {
                    m7b m7bVar = (m7b) c1565ta2.f71646r3;
                    m7bVar.f8493b.getClass();
                    ((bh7) view2).setPosition(m7bVar.m3685c(RecyclerView.m1267U(view2)));
                    view2.setPressed(false);
                    break;
                }
                break;
            case 4:
                kj7 kj7Var = (kj7) obj2;
                if (((Boolean) obj).booleanValue()) {
                    kj7Var.m14507z0();
                    break;
                }
                break;
            case 5:
                ((View) obj2).invalidate();
                break;
            case 6:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    ks7.m14822s(2131749457, tL_starGiftUnique);
                    break;
                }
                break;
            case 7:
                ((s21) obj2).setLoading(((Boolean) obj).booleanValue());
                break;
            case 8:
                v7b v7bVar = (v7b) ((yw7) obj2);
                r8b r8bVar = v7bVar.f77859k2;
                r8bVar.f65096b1.m991p((h27) obj);
                d5b d5bVar = r8bVar.f65056O1;
                if (d5bVar != null && r8bVar.f65068S1 != 1) {
                    boolean isEmpty = TextUtils.isEmpty(d5bVar.f10916y);
                    boolean z2 = !isEmpty;
                    ((ze8) r8bVar.f65138n1.f58076c).m34059a(!r8bVar.f65096b1.m985j(), false);
                    r8bVar.f65138n1.setVisibility(0);
                    r8bVar.f65138n1.animate().alpha(isEmpty ? 0.0f : 1.0f).withEndAction(new g38((byte) 18, (Object) v7bVar, z2)).start();
                }
                if (r8bVar.f65021E0.m31084i()) {
                    ArrayList arrayList2 = r8bVar.f65021E0.f82986h;
                    int size = arrayList2.size();
                    while (true) {
                        if (r8 < size) {
                            Object obj3 = arrayList2.get(r8);
                            r8++;
                            d5b d5bVar2 = ((vi2) obj3).f79081n;
                            if (d5bVar2 != null && d5bVar2.f10831K) {
                                break;
                            }
                        }
                    }
                }
                i = -1;
                r8bVar.m25454l0(i, true, true);
                break;
            case 9:
                bz7 bz7Var = (bz7) obj2;
                Integer num2 = (Integer) obj;
                FrameLayout frameLayout = bz7Var.f7099h;
                if (bz7Var.getContext() != null) {
                    r8 = bz7Var.getContext().getResources().getConfiguration().orientation == 2 ? 1 : 0;
                    int intValue = num2.intValue() - AbstractC0361gm.f23074n;
                    if (gca.f21870p == 1) {
                        ViewPropertyAnimator animate = frameLayout.animate();
                        if (intValue <= AbstractC0361gm.m8796M(20.0f)) {
                            height = 0.0f;
                        } else {
                            height = (((bz7Var.getHeight() - intValue) / 2.0f) - (frameLayout.getHeight() / (r8 != 0 ? 1.0f : 2.0f))) - frameLayout.getTop();
                        }
                        ViewPropertyAnimator duration = animate.translationY(height).setDuration(320L);
                        b03 b03Var = b03.f3708h;
                        duration.setInterpolator(b03Var).start();
                        bz7Var.f7079Q.animate().alpha(intValue > AbstractC0361gm.m8796M(20.0f) ? 0.0f : 1.0f).setDuration(320L).setInterpolator(b03Var);
                        break;
                    }
                }
                break;
            case 10:
                p38 p38Var = (p38) obj2;
                View view3 = (View) obj;
                x38 x38Var = p38Var.f57869t0;
                if (!(view3 instanceof s38)) {
                    if (!(view3 instanceof p4e)) {
                        if (!(view3 instanceof o38)) {
                            if (!(view3 instanceof ie5)) {
                                if (!(view3 instanceof c38)) {
                                    if (!(view3 instanceof w38)) {
                                        if (view3 instanceof n38) {
                                            ((n38) view3).updateColors();
                                            break;
                                        }
                                    } else {
                                        p38Var.m22328l((w38) view3);
                                        break;
                                    }
                                } else {
                                    ((c38) view3).f7415d.invalidate();
                                    break;
                                }
                            } else {
                                view3.setBackgroundColor(x38Var.getThemedColor(w7e.f81467X5));
                                break;
                            }
                        } else {
                            view3.setBackgroundColor(x38Var.getThemedColor(w7e.f81467X5));
                            ((o38) view3).updateColors();
                            break;
                        }
                    } else {
                        view3.setBackgroundColor(x38Var.getThemedColor(w7e.f81467X5));
                        ((p4e) view3).updateColors();
                        break;
                    }
                } else {
                    view3.setBackgroundColor(x38Var.getThemedColor(w7e.f81467X5));
                    ((s38) view3).updateColors();
                    break;
                }
                break;
            case 11:
                ((k38) obj2).m14007c((Canvas) obj);
                break;
            case 12:
                ((n38) obj2).f45660c.m22320d();
                break;
            case 13:
                k9b k9bVar = (k9b) obj2;
                k9bVar.f36690n1 = false;
                k9bVar.m14253U();
                break;
            case 14:
                b78 b78Var = (b78) obj2;
                b78Var.f4349D1.mo17220t(b78Var.f4352G1, true, 0, ((Long) obj).longValue());
                b78Var.dismiss();
                break;
            case 15:
                ig8 ig8Var = (ig8) obj2;
                kg8 kg8Var = (kg8) obj;
                ig8Var.f30429h = kg8Var;
                ig8Var.f30425c.m13143a(kg8Var, true);
                AbstractC0361gm.m8914i3(new db8(ig8Var, (byte) 17), 200L);
                break;
            case 16:
                ((eo1) obj2).m10065C(((Integer) obj).intValue());
                break;
            case 17:
                ui8 ui8Var = (ui8) obj2;
                ui8Var.f75688r = ((Integer) obj).intValue();
                View m12069K1 = ui8Var.f75683d.m12069K1(4);
                if (m12069K1 instanceof f5e) {
                    f5e f5eVar = (f5e) m12069K1;
                    if (f5eVar.getFixedSize() <= 0 && ui8Var.f75688r > 0) {
                        f5eVar.setText(ui8Var.m29141h0());
                        ui8Var.m29140g0(true);
                        break;
                    }
                }
                ui8Var.f75683d.f31238j3.mo5498O(true);
                ui8Var.m29140g0(true);
                break;
            case 18:
                c5b c5bVar = (c5b) obj;
                nye nyeVar = ((am8) obj2).f2049n;
                if (nyeVar != null) {
                    nyeVar.setHDRInfo(c5bVar);
                    break;
                }
                break;
            case 19:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj2;
                ArrayList arrayList3 = privacySettingsActivity.f55396T;
                arrayList3.clear();
                arrayList3.addAll((ArrayList) obj);
                privacySettingsActivity.m20981N0(true);
                break;
            case 20:
                c56[] c56VarArr = (c56[]) obj2;
                Boolean bool = (Boolean) obj;
                RectF rectF = ProfileActivity.f55423o7;
                ViewPropertyAnimator scaleY = c56VarArr[0].animate().alpha(bool.booleanValue() ? 0.0f : 1.0f).scaleX(bool.booleanValue() ? 0.8f : 1.0f).scaleY(bool.booleanValue() ? 0.8f : 1.0f);
                b03 b03Var2 = b03.f3708h;
                tj8.m27903s(scaleY, b03Var2, 600L);
                c56VarArr[1].animate().alpha(bool.booleanValue() ? 1.0f : 0.0f).scaleX(!bool.booleanValue() ? 0.8f : 1.0f).scaleY(bool.booleanValue() ? 1.0f : 0.8f).setInterpolator(b03Var2).setDuration(600L).start();
                break;
            case 21:
                dy8 dy8Var = (dy8) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (dy8Var.f13681H == null) {
                    if (tL_messages_stickerSet == null || tL_messages_stickerSet.documents == null) {
                        dy8Var.f13683J = true;
                    } else {
                        dy8Var.f13681H = tL_messages_stickerSet;
                    }
                    dy8Var.m5577e();
                    break;
                }
                break;
            case 22:
                vy8 vy8Var = (vy8) obj2;
                sob sobVar = (sob) obj;
                gz8 gz8Var = vy8Var.f80279b;
                if (!vy8Var.f80274I && sobVar != null) {
                    vy8Var.f80286r = sobVar;
                    vy8Var.f80287s = 0L;
                    String str = sobVar.url;
                    String str2 = vy8Var.f80280c.f73707b;
                    if (!TextUtils.equals(gz8Var.f24747f, str2) || gz8Var.f24768h) {
                        gz8Var.f24747f = str2;
                        gz8Var.f24768h = false;
                        gz8Var.f24551L5 = null;
                        gz8Var.f24561M5 = 0;
                    }
                    if (!TextUtils.equals(gz8Var.f24725d, str)) {
                        gz8Var.f24725d = str;
                        Utilities.f52011e.m31119b(new zj3(str, new yy8(gz8Var, str, (byte) 0)));
                    }
                    gz8Var.setLinkExpires(sobVar.expires);
                    break;
                }
                break;
            case 23:
                gz8 gz8Var2 = (gz8) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) obj;
                if (tL_messages_stickerSet2 != null && (arrayList = tL_messages_stickerSet2.documents) != null && !arrayList.isEmpty()) {
                    gz8Var2.f24900t8 = tL_messages_stickerSet2.documents.get(0);
                }
                gz8Var2.invalidate();
                break;
            case 24:
                rz8 rz8Var = (rz8) obj2;
                rz8Var.getClass();
                Bundle bundle = new Bundle();
                bundle.putInt("chatMode", 5);
                bundle.putLong("user_id", rz8Var.getUserConfig().m27344e());
                bundle.putString("quick_reply", (String) obj);
                pr1 pr1Var = new pr1(bundle);
                pr1Var.f60651la = true;
                rz8Var.presentFragment(pr1Var);
                break;
            case 25:
                AbstractC0361gm.m8987x1((y11) obj2);
                AbstractC0361gm.m8914i3((Runnable) obj, 80L);
                break;
            case 26:
                b09 b09Var = (b09) obj2;
                Bitmap bitmap = (Bitmap) obj;
                Matrix matrix = b09Var.f3752O;
                if (!b09Var.f3761X) {
                    b09Var.f3750M = bitmap;
                    Bitmap bitmap2 = b09Var.f3750M;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    b09Var.f3751N = new BitmapShader(bitmap2, tileMode, tileMode);
                    Paint paint = new Paint(2);
                    b09Var.f3753P = paint;
                    paint.setShader(b09Var.f3751N);
                    ColorMatrix colorMatrix = new ColorMatrix();
                    AbstractC0361gm.m8910i(colorMatrix, w7e.f81116I.m29867o() ? 0.08f : 1.25f);
                    AbstractC0361gm.m8905h(colorMatrix, w7e.f81116I.m29867o() ? 0.02f : -0.15f);
                    b09Var.f3753P.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                    matrix.reset();
                    matrix.setScale(15.0f, 15.0f);
                    b09Var.f3751N.setLocalMatrix(matrix);
                    break;
                } else {
                    b09Var.f3750M.recycle();
                    break;
                }
            case 27:
                w39 w39Var = (w39) obj2;
                w39Var.f80610U1.setLoading(false);
                al0.m929j(w39Var.getContext(), (TLRPC.TL_error) obj);
                break;
            case 28:
                ((Boolean) obj).getClass();
                hb9 hb9Var = ((kb9) obj2).f36992h;
                if (hb9Var != null) {
                    hb9Var.run();
                    break;
                }
                break;
            default:
                ((te9) obj2).f72071T.m13236Z1((qac) obj);
                break;
        }
    }
}
