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
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cf7 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f8264a;

    /* renamed from: b */
    public final /* synthetic */ Object f8265b;

    public /* synthetic */ cf7(Object obj, byte b) {
        this.f8264a = b;
        this.f8265b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:200:0x042d, code lost:
    
        if (android.text.TextUtils.isEmpty(r0.f20871L1.f47906y) != false) goto L181;
     */
    @Override // p000.v8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo82a(Object obj) {
        float height;
        ArrayList<TLRPC.Document> arrayList;
        byte b = this.f8264a;
        int i = 2;
        Object obj2 = this.f8265b;
        switch (b) {
            case 0:
                hf7 hf7Var = (hf7) obj2;
                View view = (View) obj;
                C1607ua c1607ua = hf7Var.f26947b;
                if (view instanceof gf7) {
                    c1607ua.getClass();
                    int m1530S = RecyclerView.m1530S(view);
                    g4c m21488G = c1607ua.f72326h3.m21488G(m1530S);
                    if (m21488G != null) {
                        gf7 gf7Var = (gf7) view;
                        gf7Var.setPosition(hf7Var.m10527c(m1530S));
                        gf7Var.m9276b(hf7Var.f26951f == m21488G.f20493d, true);
                        boolean contains = hf7Var.f26950e.contains(Integer.valueOf(m21488G.f20493d));
                        if (gf7Var.f22647h != contains) {
                            gf7Var.f22647h = contains;
                            gf7Var.invalidate();
                        }
                        view.setPressed(false);
                        break;
                    }
                }
                break;
            case 1:
                C1607ua c1607ua2 = (C1607ua) obj2;
                View view2 = (View) obj;
                if (view2 instanceof gf7) {
                    c7b c7bVar = (c7b) c1607ua2.f72562p3;
                    c7bVar.f26947b.getClass();
                    ((gf7) view2).setPosition(c7bVar.m10527c(RecyclerView.m1530S(view2)));
                    view2.setPressed(false);
                    break;
                }
                break;
            case 2:
                oh7 oh7Var = (oh7) obj2;
                if (((Boolean) obj).booleanValue()) {
                    oh7Var.m17702y0();
                    break;
                }
                break;
            case 3:
                ((View) obj2).invalidate();
                break;
            case 4:
                TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj2;
                if (!((Boolean) obj).booleanValue()) {
                    iq7.m12105s(2131749550, tL_starGiftUnique);
                    break;
                }
                break;
            case 5:
                ((a21) obj2).setLoading(((Boolean) obj).booleanValue());
                break;
            case 6:
                k7b k7bVar = (k7b) ((qu7) obj2);
                g8b g8bVar = k7bVar.f36123e2;
                g8bVar.f20909Y0.m10734p((w07) obj);
                o4b o4bVar = g8bVar.f20871L1;
                if (o4bVar != null && g8bVar.f20883P1 != 1) {
                    boolean isEmpty = TextUtils.isEmpty(o4bVar.f47906y);
                    boolean z = !isEmpty;
                    ((id8) g8bVar.f20952k1.f82524c).m11647a(!g8bVar.f20909Y0.m10728j(), false);
                    g8bVar.f20952k1.setVisibility(0);
                    g8bVar.f20952k1.animate().alpha(isEmpty ? 0.0f : 1.0f).withEndAction(new i18((byte) 19, (Object) k7bVar, z)).start();
                }
                if (g8bVar.f20836B0.m26601i()) {
                    ArrayList arrayList2 = g8bVar.f20836B0.f73176h;
                    int size = arrayList2.size();
                    while (true) {
                        if (r7 < size) {
                            Object obj3 = arrayList2.get(r7);
                            r7++;
                            o4b o4bVar2 = ((ti2) obj3).f70472n;
                            if (o4bVar2 != null && o4bVar2.f47821K) {
                                break;
                            }
                        }
                    }
                }
                i = -1;
                g8bVar.m8514l0(i, true, true);
                break;
            case 7:
                vw7 vw7Var = (vw7) obj2;
                Integer num = (Integer) obj;
                FrameLayout frameLayout = vw7Var.f78224h;
                if (vw7Var.getContext() != null) {
                    r7 = vw7Var.getContext().getResources().getConfiguration().orientation == 2 ? 1 : 0;
                    int intValue = num.intValue() - AbstractC1097nl.f46113n;
                    if (gba.f22023q == 1) {
                        ViewPropertyAnimator animate = frameLayout.animate();
                        if (intValue <= AbstractC1097nl.m16645M(20.0f)) {
                            height = 0.0f;
                        } else {
                            height = (((vw7Var.getHeight() - intValue) / 2.0f) - (frameLayout.getHeight() / (r7 != 0 ? 1.0f : 2.0f))) - frameLayout.getTop();
                        }
                        ViewPropertyAnimator duration = animate.translationY(height).setDuration(320L);
                        d03 d03Var = d03.f10810h;
                        duration.setInterpolator(d03Var).start();
                        vw7Var.f78201N.animate().alpha(intValue > AbstractC1097nl.m16645M(20.0f) ? 0.0f : 1.0f).setDuration(320L).setInterpolator(d03Var);
                        break;
                    }
                }
                break;
            case 8:
                r18 r18Var = (r18) obj2;
                View view3 = (View) obj;
                y18 y18Var = r18Var.f61943q0;
                if (!(view3 instanceof u18)) {
                    if (!(view3 instanceof ahb)) {
                        if (!(view3 instanceof q18)) {
                            if (!(view3 instanceof yb5)) {
                                if (!(view3 instanceof e18)) {
                                    if (!(view3 instanceof x18)) {
                                        if (view3 instanceof p18) {
                                            ((p18) view3).updateColors();
                                            break;
                                        }
                                    } else {
                                        r18Var.m23198l((x18) view3);
                                        break;
                                    }
                                } else {
                                    ((e18) view3).f14214d.invalidate();
                                    break;
                                }
                            } else {
                                view3.setBackgroundColor(y18Var.getThemedColor(gkb.f23741d6));
                                break;
                            }
                        } else {
                            view3.setBackgroundColor(y18Var.getThemedColor(gkb.f23741d6));
                            ((q18) view3).updateColors();
                            break;
                        }
                    } else {
                        view3.setBackgroundColor(y18Var.getThemedColor(gkb.f23741d6));
                        ((ahb) view3).updateColors();
                        break;
                    }
                } else {
                    view3.setBackgroundColor(y18Var.getThemedColor(gkb.f23741d6));
                    ((u18) view3).updateColors();
                    break;
                }
                break;
            case 9:
                ((m18) obj2).m15285b((Canvas) obj);
                break;
            case 10:
                ((p18) obj2).f55917c.m23190d();
                break;
            case 11:
                z8b z8bVar = (z8b) obj2;
                z8bVar.f89544k1 = false;
                z8bVar.m32179U();
                break;
            case 12:
                h58 h58Var = (h58) obj2;
                h58Var.f26028A1.mo15205b(h58Var.f26031D1, true, 0, ((Long) obj).longValue());
                h58Var.dismiss();
                break;
            case 13:
                qe8 qe8Var = (qe8) obj2;
                se8 se8Var = (se8) obj;
                qe8Var.f59646h = se8Var;
                qe8Var.f59642c.m23469a(se8Var, true);
                AbstractC1097nl.m16744f3(new hc8(qe8Var, (byte) 3), 200L);
                break;
            case 14:
                ((do1) obj2).m32302E(((Integer) obj).intValue());
                break;
            case 15:
                ch8 ch8Var = (ch8) obj2;
                ch8Var.f8474r = ((Integer) obj).intValue();
                View m26375I1 = ch8Var.f8469d.m26375I1(4);
                if (m26375I1 instanceof qhb) {
                    qhb qhbVar = (qhb) m26375I1;
                    if (qhbVar.getFixedSize() <= 0 && ch8Var.f8474r > 0) {
                        qhbVar.setText(ch8Var.m4092a0());
                        ch8Var.m4091Z(true);
                        break;
                    }
                }
                ch8Var.f8469d.f72326h3.mo21494O(true);
                ch8Var.m4091Z(true);
                break;
            case 16:
                n4b n4bVar = (n4b) obj;
                oac oacVar = ((hk8) obj2).f27307n;
                if (oacVar != null) {
                    oacVar.setHDRInfo(n4bVar);
                    break;
                }
                break;
            case 17:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) obj2;
                ArrayList arrayList3 = privacySettingsActivity.f53515Q;
                arrayList3.clear();
                arrayList3.addAll((ArrayList) obj);
                privacySettingsActivity.m19957F0(true);
                break;
            case 18:
                u26[] u26VarArr = (u26[]) obj2;
                Boolean bool = (Boolean) obj;
                RectF rectF = ProfileActivity.f53542s7;
                ViewPropertyAnimator scaleY = u26VarArr[0].animate().alpha(bool.booleanValue() ? 0.0f : 1.0f).scaleX(bool.booleanValue() ? 0.8f : 1.0f).scaleY(bool.booleanValue() ? 0.8f : 1.0f);
                d03 d03Var2 = d03.f10810h;
                bi8.m2829r(scaleY, d03Var2, 600L);
                u26VarArr[1].animate().alpha(bool.booleanValue() ? 1.0f : 0.0f).scaleX(!bool.booleanValue() ? 0.8f : 1.0f).scaleY(bool.booleanValue() ? 1.0f : 0.8f).setInterpolator(d03Var2).setDuration(600L).start();
                break;
            case 19:
                pw8 pw8Var = (pw8) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj;
                if (pw8Var.f58173E == null) {
                    if (tL_messages_stickerSet == null || tL_messages_stickerSet.documents == null) {
                        pw8Var.f58175G = true;
                    } else {
                        pw8Var.f58173E = tL_messages_stickerSet;
                    }
                    pw8Var.m22237e();
                    break;
                }
                break;
            case 20:
                ix8 ix8Var = (ix8) obj2;
                TLRPC.TL_exportedContactToken tL_exportedContactToken = (TLRPC.TL_exportedContactToken) obj;
                sx8 sx8Var = ix8Var.f31579b;
                if (!ix8Var.f31574F && tL_exportedContactToken != null) {
                    ix8Var.f31586r = tL_exportedContactToken;
                    ix8Var.f31587s = 0L;
                    String str = tL_exportedContactToken.url;
                    String str2 = ix8Var.f31580c.f25250b;
                    if (!TextUtils.equals(sx8Var.f68334f, str2) || sx8Var.f68355h) {
                        sx8Var.f68334f = str2;
                        sx8Var.f68355h = false;
                        sx8Var.f68108I5 = null;
                        sx8Var.f68118J5 = 0;
                    }
                    if (!TextUtils.equals(sx8Var.f68312d, str)) {
                        sx8Var.f68312d = str;
                        Utilities.f50155e.m10678b(new ni3(str, new kx8(sx8Var, str, (byte) 0)));
                    }
                    sx8Var.setLinkExpires(tL_exportedContactToken.expires);
                    break;
                }
                break;
            case 21:
                sx8 sx8Var2 = (sx8) obj2;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) obj;
                if (tL_messages_stickerSet2 != null && (arrayList = tL_messages_stickerSet2.documents) != null && !arrayList.isEmpty()) {
                    sx8Var2.f68455q8 = tL_messages_stickerSet2.documents.get(0);
                }
                sx8Var2.invalidate();
                break;
            case 22:
                dy8 dy8Var = (dy8) obj2;
                dy8Var.getClass();
                Bundle bundle = new Bundle();
                bundle.putInt("chatMode", 5);
                bundle.putLong("user_id", dy8Var.getUserConfig().m6219e());
                bundle.putString("quick_reply", (String) obj);
                vr1 vr1Var = new vr1(bundle);
                vr1Var.f77125ba = true;
                dy8Var.presentFragment(vr1Var);
                break;
            case 23:
                AbstractC1097nl.m16822v1((h12) obj2);
                AbstractC1097nl.m16744f3((Runnable) obj, 80L);
                break;
            case 24:
                oy8 oy8Var = (oy8) obj2;
                Bitmap bitmap = (Bitmap) obj;
                Matrix matrix = oy8Var.f55672L;
                if (!oy8Var.f55681U) {
                    oy8Var.f55670J = bitmap;
                    Bitmap bitmap2 = oy8Var.f55670J;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    oy8Var.f55671K = new BitmapShader(bitmap2, tileMode, tileMode);
                    Paint paint = new Paint(2);
                    oy8Var.f55673M = paint;
                    paint.setShader(oy8Var.f55671K);
                    ColorMatrix colorMatrix = new ColorMatrix();
                    AbstractC1097nl.m16755i(colorMatrix, gkb.f23248I.m7660o() ? 0.08f : 1.25f);
                    AbstractC1097nl.m16750h(colorMatrix, gkb.f23248I.m7660o() ? 0.02f : -0.15f);
                    oy8Var.f55673M.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                    matrix.reset();
                    matrix.setScale(15.0f, 15.0f);
                    oy8Var.f55671K.setLocalMatrix(matrix);
                    break;
                } else {
                    oy8Var.f55670J.recycle();
                    break;
                }
            case 25:
                o29 o29Var = (o29) obj2;
                o29Var.f47594R1.setLoading(false);
                bk0.m2909j(o29Var.getContext(), (TLRPC.TL_error) obj);
                break;
            case 26:
                ((Boolean) obj).getClass();
                ka9 ka9Var = ((ma9) obj2).f41753d;
                if (ka9Var != null) {
                    ka9Var.run();
                    break;
                }
                break;
            case 27:
                ((yd9) obj2).f86831Q.m17556X1((TL_iv.RichMessage) obj);
                break;
            case 28:
                of9 of9Var = (of9) obj2;
                String str3 = (String) obj;
                if (!TextUtils.isEmpty(str3)) {
                    TL_iv.pageBlockMath pageblockmath = new TL_iv.pageBlockMath();
                    pageblockmath.source = str3;
                    of9Var.m17548U1(pageblockmath);
                    break;
                }
                break;
            default:
                bn9 bn9Var = (bn9) obj2;
                if (((Boolean) obj).booleanValue() && !bn9Var.f4702w) {
                    bn9Var.f4699n = true;
                    bn9Var.f6241R = true;
                    bn9Var.m2312E(false);
                    b66.f4682N = bn9Var;
                    bn9Var.f6242S = NativeInstance.createVideoCapturer(bn9Var.f6240Q, bn9Var.f6241R ? 1 : 0);
                    bn9Var.m3047M();
                    bn9Var.m3044I();
                    bn9Var.mo2328n();
                    zk7.m32464f(bn9Var.f4696e).m32473k(zk7.f90542G2, Long.valueOf(bn9Var.f4697f.f50282id));
                    break;
                }
                break;
        }
    }
}
