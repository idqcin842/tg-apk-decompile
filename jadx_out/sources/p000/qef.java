package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class qef {

    /* renamed from: A */
    public int[] f62799A;

    /* renamed from: B */
    public int[] f62800B;

    /* renamed from: C */
    public boolean f62801C;

    /* renamed from: D */
    public boolean f62802D;

    /* renamed from: E */
    public int f62803E;

    /* renamed from: F */
    Path f62804F;

    /* renamed from: G */
    public Bitmap f62805G;

    /* renamed from: H */
    public byte f62806H;

    /* renamed from: I */
    public long f62807I;

    /* renamed from: J */
    public long f62808J;

    /* renamed from: K */
    public boolean f62809K;

    /* renamed from: L */
    public boolean f62810L;

    /* renamed from: M */
    public boolean f62811M;

    /* renamed from: N */
    public boolean f62812N;

    /* renamed from: O */
    public boolean f62813O;

    /* renamed from: P */
    public boolean f62814P;

    /* renamed from: Q */
    public boolean f62815Q;

    /* renamed from: R */
    public boolean f62816R;

    /* renamed from: S */
    public boolean f62817S;

    /* renamed from: T */
    public boolean f62818T;

    /* renamed from: U */
    public float f62819U;

    /* renamed from: V */
    public float f62820V;

    /* renamed from: W */
    public float f62821W;

    /* renamed from: X */
    public float f62822X;

    /* renamed from: Y */
    public float f62823Y;

    /* renamed from: Z */
    public float f62824Z;

    /* renamed from: a */
    public final String f62825a;

    /* renamed from: a0 */
    public float f62826a0;

    /* renamed from: b */
    public TL_wallet.nftItem f62827b;

    /* renamed from: b0 */
    public float f62828b0;

    /* renamed from: c */
    public final C1061mm f62829c;

    /* renamed from: c0 */
    public float f62830c0;

    /* renamed from: d */
    public final ImageReceiver f62831d;

    /* renamed from: d0 */
    public final /* synthetic */ ref f62832d0;

    /* renamed from: e */
    public final pef f62833e;

    /* renamed from: f */
    public final pef f62834f;

    /* renamed from: g */
    public final pef f62835g;

    /* renamed from: h */
    public final pef f62836h;

    /* renamed from: i */
    public final pef f62837i;

    /* renamed from: j */
    public final pef f62838j;

    /* renamed from: k */
    public final pef f62839k;

    /* renamed from: l */
    public final pef f62840l;

    /* renamed from: m */
    public final pef f62841m;

    /* renamed from: n */
    public final pef f62842n;

    /* renamed from: o */
    public final pef f62843o;

    /* renamed from: p */
    public final pef f62844p;

    /* renamed from: q */
    public final pef f62845q;

    /* renamed from: r */
    public final pef f62846r;

    /* renamed from: s */
    public final pef[] f62847s;

    /* renamed from: t */
    public final kec f62848t;

    /* renamed from: u */
    public Bitmap f62849u;

    /* renamed from: v */
    public Bitmap f62850v;

    /* renamed from: w */
    public Bitmap f62851w;

    /* renamed from: x */
    public Canvas f62852x;

    /* renamed from: y */
    public int[] f62853y;

    /* renamed from: z */
    public int[] f62854z;

    public qef(ref refVar, TL_wallet.nftItem nftitem) {
        AbstractC1224e abstractC1224e = refVar.f66085a;
        this.f62832d0 = refVar;
        this.f62829c = new C1061mm(this, refVar, (byte) 6);
        this.f62831d = new ImageReceiver(refVar.f66068Q);
        pef pefVar = new pef(0.0f, 900.0f, 0.86f);
        this.f62833e = pefVar;
        pef pefVar2 = new pef(0.0f, 900.0f, 0.86f);
        this.f62834f = pefVar2;
        pef pefVar3 = new pef(1.0f, 420.0f, 0.78f);
        this.f62835g = pefVar3;
        pef pefVar4 = new pef(1.0f, 700.0f, 0.9f);
        this.f62836h = pefVar4;
        pef pefVar5 = new pef(0.0f, 700.0f, 0.9f);
        this.f62837i = pefVar5;
        pef pefVar6 = new pef(0.0f, 380.0f, 0.82f);
        this.f62838j = pefVar6;
        pef pefVar7 = new pef(0.0f, 30.0f, 1.0f);
        this.f62839k = pefVar7;
        pef pefVar8 = new pef(0.0f, 520.0f, 0.62f);
        this.f62840l = pefVar8;
        pef pefVar9 = new pef(0.0f, 300.0f, 1.0f);
        this.f62841m = pefVar9;
        pef pefVar10 = new pef(0.0f, 150.0f, 0.82f);
        this.f62842n = pefVar10;
        pef pefVar11 = new pef(0.0f, 150.0f, 0.82f);
        this.f62843o = pefVar11;
        pef pefVar12 = new pef(0.0f, 240.0f, 1.0f);
        this.f62844p = pefVar12;
        pef pefVar13 = new pef(0.0f, 700.0f, 1.0f);
        this.f62845q = pefVar13;
        pef pefVar14 = new pef(1.0f, 260.0f, 1.0f);
        this.f62846r = pefVar14;
        this.f62847s = new pef[]{pefVar, pefVar2, pefVar3, pefVar4, pefVar5, pefVar6, pefVar7, pefVar8, pefVar9, pefVar10, pefVar11, pefVar12, pefVar13, pefVar14};
        this.f62803E = -2;
        this.f62820V = 1.0f;
        this.f62830c0 = 1.0f;
        this.f62827b = nftitem;
        this.f62825a = nftitem.address;
        ArrayList<ydc> arrayList = nftitem.gift.attributes;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            ydc ydcVar = arrayList.get(i);
            i++;
            ydc ydcVar2 = ydcVar;
            if (ydcVar2 instanceof kec) {
                this.f62848t = (kec) ydcVar2;
            }
            if (ydcVar2 instanceof qec) {
                this.f62831d.m18903b0(fm5.m7233b(((qec) ydcVar2).document), "60_60_firstframe", null, null, nftitem.gift, 1);
            }
        }
        g8e g8eVar = new g8e((Object) this, (byte) 26);
        C1061mm c1061mm = this.f62829c;
        c1061mm.f51799k1 = g8eVar;
        this.f62831d.f51799k1 = g8eVar;
        c1061mm.f51780d = abstractC1224e.getCurrentAccount();
        this.f62831d.f51780d = abstractC1224e.getCurrentAccount();
        C1061mm c1061mm2 = this.f62829c;
        c1061mm2.f51832y0 = false;
        c1061mm2.m18885L(1);
        this.f62829c.m18903b0(fm5.m7233b(nftitem.gift.getDocument()), "120_120_nolimit", null, null, nftitem.gift, 1);
        if (refVar.isAttachedToWindow()) {
            this.f62829c.m18881H();
            this.f62831d.m18881H();
        }
    }

    /* renamed from: a */
    public final Bitmap m24712a() {
        ref refVar = this.f62832d0;
        RectF rectF = refVar.f66048I;
        C1061mm c1061mm = this.f62829c;
        Bitmap m18923m = c1061mm.m18923m();
        if (m18923m == null || m18923m.isRecycled()) {
            return this.f62849u;
        }
        u09 m18945x = c1061mm.m18945x();
        int i = m18945x == null ? 0 : m18945x.f73934e0;
        Bitmap bitmap = this.f62850v;
        if (bitmap != null && this.f62805G == m18923m && this.f62803E == i) {
            return this.f62849u;
        }
        this.f62805G = m18923m;
        this.f62803E = i;
        if (bitmap == null) {
            this.f62850v = Bitmap.createBitmap(xm7.f86552K4, xm7.f86552K4, Bitmap.Config.ARGB_8888);
            this.f62852x = new Canvas(this.f62850v);
        }
        this.f62850v.eraseColor(0);
        rectF.set(10.0f, 10.0f, 278.0f, 278.0f);
        this.f62852x.drawBitmap(m18923m, (Rect) null, rectF, refVar.f66045H);
        if (this.f62801C) {
            this.f62802D = true;
        } else {
            m24714c();
        }
        return this.f62849u;
    }

    /* renamed from: b */
    public final boolean m24713b() {
        byte b = this.f62806H;
        return b == 2 || b == 1;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [int[], java.io.Serializable] */
    /* renamed from: c */
    public final void m24714c() {
        int[] iArr;
        int[] iArr2 = this.f62853y;
        if (iArr2 == null) {
            int[] iArr3 = new int[82944];
            this.f62853y = iArr3;
            this.f62854z = new int[82944];
            this.f62799A = new int[82944];
            xl3 xl3Var = rgf.f66360a;
            this.f62800B = new int[xm7.f86552K4];
            iArr = iArr3;
        } else {
            iArr = iArr2;
        }
        this.f62850v.getPixels(iArr, 0, xm7.f86552K4, 0, 0, xm7.f86552K4, xm7.f86552K4);
        this.f62801C = true;
        this.f62802D = false;
        boolean z = this.f62851w == null;
        int[] iArr4 = this.f62853y;
        int[] iArr5 = this.f62854z;
        int[] iArr6 = this.f62799A;
        ?? r8 = this.f62800B;
        xl3 xl3Var2 = rgf.f66360a;
        if (xl3Var2 == null) {
            xl3Var2 = new xl3("walletStickerOutline", true);
            rgf.f66360a = xl3Var2;
        }
        xl3Var2.postRunnable(new b5a((Object) this, (Object) iArr4, (Object) iArr5, (Object) iArr6, (Serializable) r8, z, (byte) 15));
    }
}
