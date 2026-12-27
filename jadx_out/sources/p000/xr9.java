package p000;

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
import org.telegram.p006ui.StickersActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xr9 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f84716a;

    /* renamed from: b */
    public final /* synthetic */ Object f84717b;

    public /* synthetic */ xr9(Object obj, byte b) {
        this.f84716a = b;
        this.f84717b = obj;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        String str;
        p5c p5cVar;
        byte b;
        byte b2 = this.f84716a;
        TL_account.TL_birthday tL_birthday = null;
        int i = 0;
        Object obj2 = this.f84717b;
        switch (b2) {
            case 0:
                o8c o8cVar = (o8c) obj2;
                Bitmap bitmap = (Bitmap) obj;
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC1097nl.m16755i(colorMatrix, gkb.f23248I.m7660o() ? 0.04f : 0.25f);
                AbstractC1097nl.m16750h(colorMatrix, gkb.f23248I.m7660o() ? -0.04f : -0.07f);
                Bitmap m16770l = AbstractC1097nl.m16770l(bitmap, colorMatrix);
                m16770l.setHasAlpha(false);
                ColorMatrix colorMatrix2 = new ColorMatrix();
                colorMatrix2.setSaturation(gkb.f23248I.m7660o() ? 2.0f : 3.0f);
                if (!gkb.f23248I.m7660o()) {
                    AbstractC1097nl.m16750h(colorMatrix2, gkb.f23248I.m7660o() ? -0.2f : -0.07f);
                }
                Bitmap m16770l2 = AbstractC1097nl.m16770l(bitmap, colorMatrix2);
                m16770l2.setHasAlpha(false);
                bitmap.recycle();
                o8cVar.mo1633a(m16770l, m16770l2);
                break;
            case 1:
                gz9 gz9Var = (gz9) obj2;
                Long l = (Long) obj;
                gz9Var.f25462u2 = false;
                TLRPC.User m5272X1 = l != null ? d97.m5125s1(gz9Var.f40343a).m5272X1(l) : null;
                gz9Var.f25461t2 = m5272X1;
                gz9Var.f25463v2 = m5272X1 == null;
                if (m5272X1 != null) {
                    gz9Var.m9993W0();
                    break;
                }
                break;
            case 2:
                HashMap hashMap = ((c0a) obj2).f7269r;
                hashMap.clear();
                hashMap.putAll((HashMap) obj);
                break;
            case 3:
                o1a o1aVar = (o1a) obj;
                w1a w1aVar = ((t1a) obj2).f69045e;
                while (true) {
                    ArrayList arrayList = w1aVar.f79085H;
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
                bk0.m2909j(((q2a) obj2).getContext(), (TLRPC.TL_error) obj);
                break;
            case 5:
                nna nnaVar = (nna) obj2;
                nnaVar.f46370Z1.mo7406g();
                nnaVar.f46372b2.mo21494O(true);
                break;
            case 6:
                opa opaVar = (opa) obj2;
                opaVar.f49690s = new Matrix();
                opaVar.f49691w = new Matrix();
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader((Bitmap) obj, tileMode, tileMode);
                opaVar.f49689r = bitmapShader;
                Paint paint = opaVar.f49683c;
                paint.setShader(bitmapShader);
                ColorMatrix colorMatrix3 = new ColorMatrix();
                AbstractC1097nl.m16755i(colorMatrix3, 0.25f);
                paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix3));
                break;
            case 7:
                mra mraVar = (mra) obj2;
                boolean m14612e = l46.m14612e(131072);
                if (mraVar.f43252e != m14612e) {
                    mraVar.f43252e = m14612e;
                    mraVar.invalidate();
                    break;
                }
                break;
            case 8:
                ((pta) obj2).m22134T((TL_stars.StarGifts) obj);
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
                        textView.setText(i2 <= 0 ? s76.m24184H(',', "Gift2Availability2ValueNone", i3) : s76.m24190K("Gift2Availability4Value", i2, ',', s76.m24180E(i3, ',')));
                        break;
                    } else {
                        textView.setText(i2 <= 0 ? s76.m24184H(',', "Gift2QuantityIssuedNone", starGift.availability_total) : s76.m24184H(',', "Gift2QuantityIssued1", starGift.availability_issued).concat(s76.m24184H(',', "Gift2QuantityIssued2", starGift.availability_total)));
                        break;
                    }
                }
                break;
            case 11:
                ((StickersActivity) obj2).m20259q0((View) obj);
                break;
            case 12:
                o3b o3bVar = (o3b) obj2;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
                o3bVar.f47737p = true;
                if (storyItem != null && (str = storyItem.caption) != null) {
                    o3bVar.f47734m = true;
                    o3bVar.f47733l = str;
                    o3bVar.f47727f = TextUtils.isEmpty(str);
                    View view = o3bVar.f47739r;
                    if (view != null) {
                        view.invalidate();
                    }
                    Runnable runnable = o3bVar.f47740s;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 13:
                x4b x4bVar = (x4b) obj2;
                x4bVar.f82558n = (Bitmap) obj;
                Paint paint2 = new Paint(1);
                x4bVar.f82560s = paint2;
                Bitmap bitmap2 = x4bVar.f82558n;
                Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader2 = new BitmapShader(bitmap2, tileMode2, tileMode2);
                x4bVar.f82559r = bitmapShader2;
                paint2.setShader(bitmapShader2);
                ColorMatrix colorMatrix4 = new ColorMatrix();
                AbstractC1097nl.m16755i(colorMatrix4, gkb.f23248I.m7660o() ? 0.08f : 0.25f);
                AbstractC1097nl.m16750h(colorMatrix4, gkb.f23248I.m7660o() ? -0.02f : -0.07f);
                x4bVar.f82560s.setColorFilter(new ColorMatrixColorFilter(colorMatrix4));
                x4bVar.f82561w = new Matrix();
                break;
            case 14:
                e5b e5bVar = (e5b) obj2;
                l26 l26Var = (l26) obj;
                if (l26Var != null) {
                    e5bVar.f14548f2 = l26Var.f38284e;
                    e5bVar.f14547e2 = l26Var.f38285f;
                    break;
                } else {
                    e5bVar.m6164U0();
                    break;
                }
            case 15:
                ((a6b) obj2).f480n.f14611a0.f33325x1 = ((Integer) obj).intValue();
                break;
            case 16:
                ((g7b) obj2).m8438h((v8c) obj);
                break;
            case 17:
                ebb ebbVar = (ebb) obj2;
                TL_account.TL_birthday tL_birthday2 = (TL_account.TL_birthday) obj;
                TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
                updatebirthday.flags |= 1;
                updatebirthday.birthday = tL_birthday2;
                int i4 = ebbVar.f15130a;
                TLRPC.UserFull m5277Y1 = d97.m5125s1(i4).m5277Y1(e7c.m6212h(i4).m6219e());
                if (m5277Y1 != null) {
                    tL_birthday = m5277Y1.birthday;
                    m5277Y1.flags2 |= 32;
                    m5277Y1.birthday = tL_birthday2;
                    sb7.m24352a0(i4).m24482m2(m5277Y1, false);
                }
                ConnectionsManager.getInstance(i4).sendRequest(updatebirthday, new el8(ebbVar, m5277Y1, tL_birthday, r2), 1024);
                d97.m5125s1(i4).m5345j2();
                d97.m5125s1(i4).m5427w4(0L, "BIRTHDAY_SETUP");
                zk7.m32464f(i4).m32473k(zk7.f90800t1, new Object[0]);
                break;
            case 18:
                ((ThemeActivity) obj2).m20296B0((TL_account.contentSettings) obj);
                break;
            case 19:
                ((do1) obj2).m32302E(((Integer) obj).intValue());
                break;
            case 20:
                ((wvb) obj2).f81684Y = (TL_stories.TL_premium_boostsStatus) obj;
                break;
            case 21:
                u5c u5cVar = (u5c) obj2;
                u5cVar.f72326h3.m21497R(u5cVar.m1563U((View) obj), u5cVar.f72330l3);
                break;
            case 22:
                ((sgc) obj2).m24729v(true);
                break;
            case 23:
                ((VoIPService) obj2).lambda$onStartCommand$1((Boolean) obj);
                break;
            case 24:
                ((zjc) ((g6a) obj2).f20663e).m32425m(obj);
                break;
            case 25:
                AbstractC1097nl.m16739e3(new mnc((ipc) obj2, (TLRPC.UserFull) obj, (byte) 4));
                break;
            case 26:
                lpc lpcVar = (lpc) obj2;
                r2 = ((Integer) obj).intValue() == 0 ? (byte) 12 : (byte) 24;
                if (lpcVar.f39984a != r2) {
                    lpcVar.f39984a = r2;
                    lpcVar.m15064Z(lpcVar.getParentActivity());
                    lpcVar.m15067d0();
                    lpcVar.f39990h.setText(lpcVar.f39993s != null ? s76.m24208V(null, null, 2131742618, Integer.valueOf(r2)) : s76.m24208V(null, null, 2131742616, Integer.valueOf(r2)));
                    break;
                }
                break;
            case 27:
                fuc fucVar = (fuc) obj2;
                fucVar.f19741r = ((ArrayList) obj).size();
                C1607ua c1607ua = fucVar.f62290a;
                if (c1607ua != null && (p5cVar = c1607ua.f72326h3) != null && c1607ua.f2986H) {
                    p5cVar.mo21494O(true);
                    break;
                }
                break;
            default:
                tzc tzcVar = (tzc) obj2;
                if (((wt5) obj) == wt5.f81431d && ((b = tzcVar.f71894s) == 2 || b == 3)) {
                    tzcVar.f71894s = (byte) 1;
                }
                tzcVar.f71891h.run();
                break;
        }
    }
}
