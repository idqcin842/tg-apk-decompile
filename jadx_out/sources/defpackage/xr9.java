package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.StickersActivity;
import org.telegram.ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xr9 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xr9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        String str;
        p5c p5cVar;
        byte b;
        byte b2 = this.a;
        TL_account.TL_birthday tL_birthday = null;
        int i = 0;
        Object obj2 = this.b;
        switch (b2) {
            case 0:
                o8c o8cVar = (o8c) obj2;
                Bitmap bitmap = (Bitmap) obj;
                ColorMatrix colorMatrix = new ColorMatrix();
                nl.i(colorMatrix, gkb.I.o() ? 0.04f : 0.25f);
                nl.h(colorMatrix, gkb.I.o() ? -0.04f : -0.07f);
                Bitmap l = nl.l(bitmap, colorMatrix);
                l.setHasAlpha(false);
                ColorMatrix colorMatrix2 = new ColorMatrix();
                colorMatrix2.setSaturation(gkb.I.o() ? 2.0f : 3.0f);
                if (!gkb.I.o()) {
                    nl.h(colorMatrix2, gkb.I.o() ? -0.2f : -0.07f);
                }
                Bitmap l2 = nl.l(bitmap, colorMatrix2);
                l2.setHasAlpha(false);
                bitmap.recycle();
                o8cVar.a(l, l2);
                break;
            case 1:
                gz9 gz9Var = (gz9) obj2;
                Long l3 = (Long) obj;
                gz9Var.u2 = false;
                TLRPC.User X1 = l3 != null ? d97.s1(gz9Var.a).X1(l3) : null;
                gz9Var.t2 = X1;
                gz9Var.v2 = X1 == null;
                if (X1 != null) {
                    gz9Var.W0();
                    break;
                }
                break;
            case 2:
                HashMap hashMap = ((c0a) obj2).r;
                hashMap.clear();
                hashMap.putAll((HashMap) obj);
                break;
            case 3:
                o1a o1aVar = (o1a) obj;
                w1a w1aVar = ((t1a) obj2).e;
                while (true) {
                    ArrayList arrayList = w1aVar.H;
                    if (i >= arrayList.size()) {
                        break;
                    } else {
                        if (o1aVar != arrayList.get(i)) {
                            ((o1a) arrayList.get(i)).getClass();
                        }
                        i++;
                    }
                }
            case 4:
                bk0.j(((q2a) obj2).getContext(), (TLRPC.TL_error) obj);
                break;
            case 5:
                nna nnaVar = (nna) obj2;
                nnaVar.Z1.g();
                nnaVar.b2.O(true);
                break;
            case 6:
                opa opaVar = (opa) obj2;
                opaVar.s = new Matrix();
                opaVar.w = new Matrix();
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader((Bitmap) obj, tileMode, tileMode);
                opaVar.r = bitmapShader;
                Paint paint = opaVar.c;
                paint.setShader(bitmapShader);
                ColorMatrix colorMatrix3 = new ColorMatrix();
                nl.i(colorMatrix3, 0.25f);
                paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix3));
                break;
            case 7:
                mra mraVar = (mra) obj2;
                boolean e = l46.e(131072);
                if (mraVar.e != e) {
                    mraVar.e = e;
                    mraVar.invalidate();
                    break;
                }
                break;
            case 8:
                ((pta) obj2).T((TL_stars.StarGifts) obj);
                break;
            case 9:
                ((Boolean) obj).getClass();
                ((lu0) obj2).dismiss();
                break;
            case 10:
                TextView textView = (TextView) obj2;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                if (starGift != null) {
                    boolean z = starGift instanceof TL_stars.TL_starGiftUnique;
                    int i2 = starGift.availability_remains;
                    if (!z) {
                        int i3 = starGift.availability_total;
                        textView.setText(i2 <= 0 ? s76.H(',', "Gift2Availability2ValueNone", i3) : s76.K("Gift2Availability4Value", i2, ',', s76.E(i3, ',')));
                        break;
                    } else {
                        textView.setText(i2 <= 0 ? s76.H(',', "Gift2QuantityIssuedNone", starGift.availability_total) : s76.H(',', "Gift2QuantityIssued1", starGift.availability_issued).concat(s76.H(',', "Gift2QuantityIssued2", starGift.availability_total)));
                        break;
                    }
                }
                break;
            case 11:
                ((StickersActivity) obj2).q0((View) obj);
                break;
            case 12:
                o3b o3bVar = (o3b) obj2;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
                o3bVar.p = true;
                if (storyItem != null && (str = storyItem.caption) != null) {
                    o3bVar.m = true;
                    o3bVar.l = str;
                    o3bVar.f = TextUtils.isEmpty(str);
                    View view = o3bVar.r;
                    if (view != null) {
                        view.invalidate();
                    }
                    Runnable runnable = o3bVar.s;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 13:
                x4b x4bVar = (x4b) obj2;
                x4bVar.n = (Bitmap) obj;
                Paint paint2 = new Paint(1);
                x4bVar.s = paint2;
                Bitmap bitmap2 = x4bVar.n;
                Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader2 = new BitmapShader(bitmap2, tileMode2, tileMode2);
                x4bVar.r = bitmapShader2;
                paint2.setShader(bitmapShader2);
                ColorMatrix colorMatrix4 = new ColorMatrix();
                nl.i(colorMatrix4, gkb.I.o() ? 0.08f : 0.25f);
                nl.h(colorMatrix4, gkb.I.o() ? -0.02f : -0.07f);
                x4bVar.s.setColorFilter(new ColorMatrixColorFilter(colorMatrix4));
                x4bVar.w = new Matrix();
                break;
            case 14:
                e5b e5bVar = (e5b) obj2;
                l26 l26Var = (l26) obj;
                if (l26Var != null) {
                    e5bVar.f2 = l26Var.e;
                    e5bVar.e2 = l26Var.f;
                    break;
                } else {
                    e5bVar.U0();
                    break;
                }
            case 15:
                ((a6b) obj2).n.a0.x1 = ((Integer) obj).intValue();
                break;
            case 16:
                ((g7b) obj2).h((v8c) obj);
                break;
            case 17:
                ebb ebbVar = (ebb) obj2;
                TL_account.TL_birthday tL_birthday2 = (TL_account.TL_birthday) obj;
                TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                updatebirthday.flags |= 1;
                updatebirthday.birthday = tL_birthday2;
                int i4 = ebbVar.a;
                TLRPC.UserFull Y1 = d97.s1(i4).Y1(e7c.h(i4).e());
                if (Y1 != null) {
                    tL_birthday = Y1.birthday;
                    Y1.flags2 |= 32;
                    Y1.birthday = tL_birthday2;
                    sb7.a0(i4).m2(Y1, false);
                }
                ConnectionsManager.getInstance(i4).sendRequest(updatebirthday, new el8(ebbVar, Y1, tL_birthday, r2), 1024);
                d97.s1(i4).j2();
                d97.s1(i4).w4(0L, "BIRTHDAY_SETUP");
                zk7.f(i4).k(zk7.t1, new Object[0]);
                break;
            case 18:
                ((ThemeActivity) obj2).B0((TL_account.contentSettings) obj);
                break;
            case 19:
                ((do1) obj2).E(((Integer) obj).intValue());
                break;
            case 20:
                ((wvb) obj2).Y = (TL_stories.TL_premium_boostsStatus) obj;
                break;
            case 21:
                u5c u5cVar = (u5c) obj2;
                u5cVar.h3.R(u5cVar.U((View) obj), u5cVar.l3);
                break;
            case 22:
                ((sgc) obj2).v(true);
                break;
            case 23:
                ((VoIPService) obj2).lambda$onStartCommand$1((Boolean) obj);
                break;
            case 24:
                ((zjc) ((g6a) obj2).e).m(obj);
                break;
            case 25:
                nl.e3(new mnc((ipc) obj2, (TLRPC.UserFull) obj, (byte) 4));
                break;
            case 26:
                lpc lpcVar = (lpc) obj2;
                r2 = ((Integer) obj).intValue() == 0 ? (byte) 12 : (byte) 24;
                if (lpcVar.a != r2) {
                    lpcVar.a = r2;
                    lpcVar.Z(lpcVar.getParentActivity());
                    lpcVar.d0();
                    lpcVar.h.setText(lpcVar.s != null ? s76.V(null, null, 2131742618, Integer.valueOf(r2)) : s76.V(null, null, 2131742616, Integer.valueOf(r2)));
                    break;
                }
                break;
            case 27:
                fuc fucVar = (fuc) obj2;
                fucVar.r = ((ArrayList) obj).size();
                ua uaVar = fucVar.a;
                if (uaVar != null && (p5cVar = uaVar.h3) != null && uaVar.H) {
                    p5cVar.O(true);
                    break;
                }
                break;
            default:
                tzc tzcVar = (tzc) obj2;
                if (((wt5) obj) == wt5.d && ((b = tzcVar.s) == 2 || b == 3)) {
                    tzcVar.s = (byte) 1;
                }
                tzcVar.h.run();
                break;
        }
    }
}
