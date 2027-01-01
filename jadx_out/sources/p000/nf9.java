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
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.StickersActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nf9 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f46904a;

    /* renamed from: b */
    public final /* synthetic */ Object f46905b;

    public /* synthetic */ nf9(Object obj, byte b) {
        this.f46904a = b;
        this.f46905b = obj;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        String str;
        byte b = this.f46904a;
        xeb xebVar = null;
        int i = 0;
        Object obj2 = this.f46905b;
        switch (b) {
            case 0:
                jg9 jg9Var = (jg9) obj2;
                String str2 = (String) obj;
                if (!TextUtils.isEmpty(str2)) {
                    TL_iv.pageBlockMath pageblockmath = new TL_iv.pageBlockMath();
                    pageblockmath.source = str2;
                    jg9Var.m13228W1(pageblockmath);
                    break;
                }
                break;
            case 1:
                jo9 jo9Var = (jo9) obj2;
                if (((Boolean) obj).booleanValue() && !jo9Var.f26179w) {
                    jo9Var.f26176n = true;
                    jo9Var.f34844U = true;
                    jo9Var.m10229E(false);
                    h86.f26159Q = jo9Var;
                    jo9Var.f34845V = NativeInstance.createVideoCapturer(jo9Var.f34843T, jo9Var.f34844U ? 1 : 0);
                    jo9Var.m13615M();
                    jo9Var.m13612I();
                    jo9Var.mo10245n();
                    xm7.m32092f(jo9Var.f26173e).m32101k(xm7.f86522G2, Long.valueOf(jo9Var.f26174f.f90765id));
                    break;
                }
                break;
            case 2:
                mwe mweVar = (mwe) obj2;
                Bitmap bitmap = (Bitmap) obj;
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC0361gm.m8910i(colorMatrix, w7e.f81116I.m29867o() ? 0.04f : 0.25f);
                AbstractC0361gm.m8905h(colorMatrix, w7e.f81116I.m29867o() ? -0.04f : -0.07f);
                Bitmap m8925l = AbstractC0361gm.m8925l(bitmap, colorMatrix);
                m8925l.setHasAlpha(false);
                ColorMatrix colorMatrix2 = new ColorMatrix();
                colorMatrix2.setSaturation(w7e.f81116I.m29867o() ? 2.0f : 3.0f);
                if (!w7e.f81116I.m29867o()) {
                    AbstractC0361gm.m8905h(colorMatrix2, w7e.f81116I.m29867o() ? -0.2f : -0.07f);
                }
                Bitmap m8925l2 = AbstractC0361gm.m8925l(bitmap, colorMatrix2);
                m8925l2.setHasAlpha(false);
                bitmap.recycle();
                mweVar.mo80a(m8925l, m8925l2);
                break;
            case 3:
                k0a k0aVar = (k0a) obj2;
                Long l = (Long) obj;
                k0aVar.f35792x2 = false;
                ioc m25713b2 = l != null ? ra7.m25539w1(k0aVar.f6389a).m25713b2(l) : null;
                k0aVar.f35791w2 = m25713b2;
                k0aVar.f35793y2 = m25713b2 == null;
                if (m25713b2 != null) {
                    k0aVar.m13951X0();
                    break;
                }
                break;
            case 4:
                HashMap hashMap = ((a1a) obj2).f177r;
                hashMap.clear();
                hashMap.putAll((HashMap) obj);
                break;
            case 5:
                o2a o2aVar = (o2a) obj;
                v2a v2aVar = ((s2a) obj2).f68100e;
                while (true) {
                    ArrayList arrayList = v2aVar.f77383K;
                    if (i >= arrayList.size()) {
                        break;
                    } else {
                        if (o2aVar != arrayList.get(i)) {
                            ((o2a) arrayList.get(i)).getClass();
                        }
                        i++;
                    }
                }
            case 6:
                al0.m929j(((p3a) obj2).getContext(), (TLRPC.TL_error) obj);
                break;
            case 7:
                sha shaVar = (sha) obj2;
                Integer num = (Integer) obj;
                shaVar.f69477h = false;
                s21 s21Var = shaVar.f69474d;
                if (s21Var != null) {
                    s21Var.setLoading(false);
                }
                if (num.intValue() == 1) {
                    shaVar.m26984k0();
                    break;
                }
                break;
            case 8:
                AbstractC0361gm.m8909h3(new a6a(obj2, obj, (byte) 15));
                break;
            case 9:
                AbstractC0361gm.m8909h3(new a6a(obj2, obj, (byte) 16));
                break;
            case 10:
                aoa aoaVar = (aoa) obj2;
                aoaVar.f2865c2.mo2463g();
                aoaVar.f2867e2.mo5498O(true);
                break;
            case 11:
                gqa gqaVar = (gqa) obj2;
                gqaVar.f23537s = new Matrix();
                gqaVar.f23538w = new Matrix();
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader((Bitmap) obj, tileMode, tileMode);
                gqaVar.f23536r = bitmapShader;
                Paint paint = gqaVar.f23530c;
                paint.setShader(bitmapShader);
                ColorMatrix colorMatrix3 = new ColorMatrix();
                AbstractC0361gm.m8910i(colorMatrix3, 0.25f);
                paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix3));
                break;
            case 12:
                esa esaVar = (esa) obj2;
                boolean m25977e = rdh.m25977e(131072);
                if (esaVar.f16228e != m25977e) {
                    esaVar.f16228e = m25977e;
                    esaVar.invalidate();
                    break;
                }
                break;
            case 13:
                ((hua) obj2).m11095T((t4d) obj);
                break;
            case 14:
                ((Boolean) obj).getClass();
                ((bv0) obj2).dismiss();
                break;
            case 15:
                TextView textView = (TextView) obj2;
                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                if (starGift != null) {
                    boolean z = starGift instanceof TL_stars.TL_starGiftUnique;
                    int i2 = starGift.availability_remains;
                    if (!z) {
                        int i3 = starGift.availability_total;
                        textView.setText(i2 <= 0 ? x96.m31721H(',', "Gift2Availability2ValueNone", i3) : x96.m31727K("Gift2Availability4Value", i2, ',', x96.m31717E(i3, ',')));
                        break;
                    } else {
                        textView.setText(i2 <= 0 ? x96.m31721H(',', "Gift2QuantityIssuedNone", starGift.availability_total) : x96.m31721H(',', "Gift2QuantityIssued1", starGift.availability_issued).concat(x96.m31721H(',', "Gift2QuantityIssued2", starGift.availability_total)));
                        break;
                    }
                }
                break;
            case 16:
                ((StickersActivity) obj2).m21288y0((View) obj);
                break;
            case 17:
                s3b s3bVar = (s3b) obj2;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
                s3bVar.f68181p = true;
                if (storyItem != null && (str = storyItem.caption) != null) {
                    s3bVar.f68178m = true;
                    s3bVar.f68177l = str;
                    s3bVar.f68171f = TextUtils.isEmpty(str);
                    View view = s3bVar.f68183r;
                    if (view != null) {
                        view.invalidate();
                    }
                    Runnable runnable = s3bVar.f68184s;
                    if (runnable != null) {
                        runnable.run();
                        break;
                    }
                }
                break;
            case 18:
                m5b m5bVar = (m5b) obj2;
                m5bVar.f42612n = (Bitmap) obj;
                Paint paint2 = new Paint(1);
                m5bVar.f42614s = paint2;
                Bitmap bitmap2 = m5bVar.f42612n;
                Shader.TileMode tileMode2 = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader2 = new BitmapShader(bitmap2, tileMode2, tileMode2);
                m5bVar.f42613r = bitmapShader2;
                paint2.setShader(bitmapShader2);
                ColorMatrix colorMatrix4 = new ColorMatrix();
                AbstractC0361gm.m8910i(colorMatrix4, w7e.f81116I.m29867o() ? 0.08f : 0.25f);
                AbstractC0361gm.m8905h(colorMatrix4, w7e.f81116I.m29867o() ? -0.02f : -0.07f);
                m5bVar.f42614s.setColorFilter(new ColorMatrixColorFilter(colorMatrix4));
                m5bVar.f42615w = new Matrix();
                break;
            case 19:
                t5b t5bVar = (t5b) obj2;
                t46 t46Var = (t46) obj;
                if (t46Var != null) {
                    t5bVar.f71275i2 = t46Var.f71168e;
                    t5bVar.f71274h2 = t46Var.f71169f;
                    break;
                } else {
                    t5bVar.m27590V0();
                    break;
                }
            case 20:
                ((m6b) obj2).f42687n.f62079d0.f77743A1 = ((Integer) obj).intValue();
                break;
            case 21:
                ((q7b) obj2).m24512h((twe) obj);
                break;
            case 22:
                rbb rbbVar = (rbb) obj2;
                xeb xebVar2 = (xeb) obj;
                sbd sbdVar = new sbd();
                sbdVar.birthday = xebVar2;
                int i4 = rbbVar.f65726a;
                joc m25719c2 = ra7.m25539w1(i4).m25719c2(sue.m27337h(i4).m27344e());
                if (m25719c2 != null) {
                    xebVar = m25719c2.birthday;
                    m25719c2.flags2 |= 32;
                    m25719c2.birthday = xebVar2;
                    hd7.m10382b0(i4).m10527q2(m25719c2, false);
                }
                ConnectionsManager.getInstance(i4).sendRequest(sbdVar, new xm8(rbbVar, m25719c2, xebVar, (byte) 24), 1024);
                ra7.m25539w1(i4).m25786n2();
                ra7.m25539w1(i4).m25558C4(0L, "BIRTHDAY_SETUP");
                xm7.m32092f(i4).m32101k(xm7.f86784t1, new Object[0]);
                break;
            case 23:
                ((ThemeActivity) obj2).m21327J0((xrc) obj);
                break;
            case 24:
                ((eo1) obj2).m10065C(((Integer) obj).intValue());
                break;
            case 25:
                ((mje) obj2).f44173b0 = (t5d) obj;
                break;
            case 26:
                ite iteVar = (ite) obj2;
                iteVar.f31238j3.m5501R(iteVar.m1304W((View) obj), iteVar.f31242n3);
                break;
            case 27:
                ((y5f) obj2).m32658v(true);
                break;
            case 28:
                ((VoIPService) obj2).lambda$onStartCommand$1((Boolean) obj);
                break;
            default:
                ((h9f) ((lkf) obj2).f40789e).m10279l(obj);
                break;
        }
    }
}
