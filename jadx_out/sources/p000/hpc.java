package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class hpc {

    /* renamed from: A */
    public int[] f27864A;

    /* renamed from: B */
    public int[] f27865B;

    /* renamed from: C */
    public boolean f27866C;

    /* renamed from: D */
    public boolean f27867D;

    /* renamed from: E */
    public int f27868E;

    /* renamed from: F */
    Path f27869F;

    /* renamed from: G */
    public Bitmap f27870G;

    /* renamed from: H */
    public byte f27871H;

    /* renamed from: I */
    public long f27872I;

    /* renamed from: J */
    public long f27873J;

    /* renamed from: K */
    public boolean f27874K;

    /* renamed from: L */
    public boolean f27875L;

    /* renamed from: M */
    public boolean f27876M;

    /* renamed from: N */
    public boolean f27877N;

    /* renamed from: O */
    public boolean f27878O;

    /* renamed from: P */
    public boolean f27879P;

    /* renamed from: Q */
    public boolean f27880Q;

    /* renamed from: R */
    public boolean f27881R;

    /* renamed from: S */
    public boolean f27882S;

    /* renamed from: T */
    public boolean f27883T;

    /* renamed from: U */
    public float f27884U;

    /* renamed from: V */
    public float f27885V;

    /* renamed from: W */
    public float f27886W;

    /* renamed from: X */
    public float f27887X;

    /* renamed from: Y */
    public float f27888Y;

    /* renamed from: Z */
    public float f27889Z;

    /* renamed from: a */
    public final String f27890a;

    /* renamed from: a0 */
    public float f27891a0;

    /* renamed from: b */
    public TL_wallet.nftItem f27892b;

    /* renamed from: b0 */
    public float f27893b0;

    /* renamed from: c */
    public final C1581tl f27894c;

    /* renamed from: c0 */
    public float f27895c0;

    /* renamed from: d */
    public final ImageReceiver f27896d;

    /* renamed from: d0 */
    public final /* synthetic */ ipc f27897d0;

    /* renamed from: e */
    public final gpc f27898e;

    /* renamed from: f */
    public final gpc f27899f;

    /* renamed from: g */
    public final gpc f27900g;

    /* renamed from: h */
    public final gpc f27901h;

    /* renamed from: i */
    public final gpc f27902i;

    /* renamed from: j */
    public final gpc f27903j;

    /* renamed from: k */
    public final gpc f27904k;

    /* renamed from: l */
    public final gpc f27905l;

    /* renamed from: m */
    public final gpc f27906m;

    /* renamed from: n */
    public final gpc f27907n;

    /* renamed from: o */
    public final gpc f27908o;

    /* renamed from: p */
    public final gpc f27909p;

    /* renamed from: q */
    public final gpc f27910q;

    /* renamed from: r */
    public final gpc f27911r;

    /* renamed from: s */
    public final gpc[] f27912s;

    /* renamed from: t */
    public final TL_stars.starGiftAttributeBackdrop f27913t;

    /* renamed from: u */
    public Bitmap f27914u;

    /* renamed from: v */
    public Bitmap f27915v;

    /* renamed from: w */
    public Bitmap f27916w;

    /* renamed from: x */
    public Canvas f27917x;

    /* renamed from: y */
    public int[] f27918y;

    /* renamed from: z */
    public int[] f27919z;

    public hpc(ipc ipcVar, TL_wallet.nftItem nftitem) {
        AbstractC1227e abstractC1227e = ipcVar.f30906a;
        this.f27897d0 = ipcVar;
        this.f27894c = new C1581tl(this, ipcVar, (byte) 7);
        this.f27896d = new ImageReceiver(ipcVar.f30883N);
        gpc gpcVar = new gpc(0.0f, 900.0f, 0.86f);
        this.f27898e = gpcVar;
        gpc gpcVar2 = new gpc(0.0f, 900.0f, 0.86f);
        this.f27899f = gpcVar2;
        gpc gpcVar3 = new gpc(1.0f, 420.0f, 0.78f);
        this.f27900g = gpcVar3;
        gpc gpcVar4 = new gpc(1.0f, 700.0f, 0.9f);
        this.f27901h = gpcVar4;
        gpc gpcVar5 = new gpc(0.0f, 700.0f, 0.9f);
        this.f27902i = gpcVar5;
        gpc gpcVar6 = new gpc(0.0f, 380.0f, 0.82f);
        this.f27903j = gpcVar6;
        gpc gpcVar7 = new gpc(0.0f, 30.0f, 1.0f);
        this.f27904k = gpcVar7;
        gpc gpcVar8 = new gpc(0.0f, 520.0f, 0.62f);
        this.f27905l = gpcVar8;
        gpc gpcVar9 = new gpc(0.0f, 300.0f, 1.0f);
        this.f27906m = gpcVar9;
        gpc gpcVar10 = new gpc(0.0f, 150.0f, 0.82f);
        this.f27907n = gpcVar10;
        gpc gpcVar11 = new gpc(0.0f, 150.0f, 0.82f);
        this.f27908o = gpcVar11;
        gpc gpcVar12 = new gpc(0.0f, 240.0f, 1.0f);
        this.f27909p = gpcVar12;
        gpc gpcVar13 = new gpc(0.0f, 700.0f, 1.0f);
        this.f27910q = gpcVar13;
        gpc gpcVar14 = new gpc(1.0f, 260.0f, 1.0f);
        this.f27911r = gpcVar14;
        byte b = 13;
        this.f27912s = new gpc[]{gpcVar, gpcVar2, gpcVar3, gpcVar4, gpcVar5, gpcVar6, gpcVar7, gpcVar8, gpcVar9, gpcVar10, gpcVar11, gpcVar12, gpcVar13, gpcVar14};
        this.f27868E = -2;
        this.f27885V = 1.0f;
        this.f27895c0 = 1.0f;
        this.f27892b = nftitem;
        this.f27890a = nftitem.address;
        ArrayList<TL_stars.StarGiftAttribute> arrayList = nftitem.gift.attributes;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_stars.StarGiftAttribute starGiftAttribute = arrayList.get(i);
            i++;
            TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
            if (starGiftAttribute2 instanceof TL_stars.starGiftAttributeBackdrop) {
                this.f27913t = (TL_stars.starGiftAttributeBackdrop) starGiftAttribute2;
            }
            if (starGiftAttribute2 instanceof TL_stars.starGiftAttributePattern) {
                this.f27896d.m17972d0(vj5.m27607b(((TL_stars.starGiftAttributePattern) starGiftAttribute2).document), "60_60_firstframe", null, null, nftitem.gift, 1);
            }
        }
        o3c o3cVar = new o3c(this, b);
        C1581tl c1581tl = this.f27894c;
        c1581tl.f49929h1 = o3cVar;
        this.f27896d.f49929h1 = o3cVar;
        c1581tl.f49916d = abstractC1227e.getCurrentAccount();
        this.f27896d.f49916d = abstractC1227e.getCurrentAccount();
        C1581tl c1581tl2 = this.f27894c;
        c1581tl2.f49959v0 = false;
        c1581tl2.m17951M(1);
        this.f27894c.m17972d0(vj5.m27607b(nftitem.gift.getDocument()), "120_120_nolimit", null, null, nftitem.gift, 1);
        if (ipcVar.isAttachedToWindow()) {
            this.f27894c.m17947I();
            this.f27896d.m17947I();
        }
    }

    /* renamed from: a */
    public final Bitmap m11051a() {
        ipc ipcVar = this.f27897d0;
        RectF rectF = ipcVar.f30863F;
        C1581tl c1581tl = this.f27894c;
        Bitmap m17990n = c1581tl.m17990n();
        if (m17990n == null || m17990n.isRecycled()) {
            return this.f27914u;
        }
        hz8 m18012y = c1581tl.m18012y();
        int i = m18012y == null ? 0 : m18012y.f28499b0;
        Bitmap bitmap = this.f27915v;
        if (bitmap != null && this.f27870G == m17990n && this.f27868E == i) {
            return this.f27914u;
        }
        this.f27870G = m17990n;
        this.f27868E = i;
        if (bitmap == null) {
            this.f27915v = Bitmap.createBitmap(zk7.f90572K4, zk7.f90572K4, Bitmap.Config.ARGB_8888);
            this.f27917x = new Canvas(this.f27915v);
        }
        this.f27915v.eraseColor(0);
        rectF.set(10.0f, 10.0f, 278.0f, 278.0f);
        this.f27917x.drawBitmap(m17990n, (Rect) null, rectF, ipcVar.f30860E);
        if (this.f27866C) {
            this.f27867D = true;
        } else {
            m11053c();
        }
        return this.f27914u;
    }

    /* renamed from: b */
    public final boolean m11052b() {
        byte b = this.f27871H;
        return b == 2 || b == 1;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [int[], java.io.Serializable] */
    /* renamed from: c */
    public final void m11053c() {
        int[] iArr;
        int[] iArr2 = this.f27918y;
        if (iArr2 == null) {
            int[] iArr3 = new int[82944];
            this.f27918y = iArr3;
            this.f27919z = new int[82944];
            this.f27864A = new int[82944];
            ik3 ik3Var = hrc.f28059a;
            this.f27865B = new int[zk7.f90572K4];
            iArr = iArr3;
        } else {
            iArr = iArr2;
        }
        this.f27915v.getPixels(iArr, 0, zk7.f90572K4, 0, 0, zk7.f90572K4, zk7.f90572K4);
        this.f27866C = true;
        this.f27867D = false;
        boolean z = this.f27916w == null;
        int[] iArr4 = this.f27918y;
        int[] iArr5 = this.f27919z;
        int[] iArr6 = this.f27864A;
        ?? r8 = this.f27865B;
        ik3 ik3Var2 = hrc.f28059a;
        if (ik3Var2 == null) {
            ik3Var2 = new ik3("walletStickerOutline", true);
            hrc.f28059a = ik3Var2;
        }
        ik3Var2.postRunnable(new o4a((Object) this, (Object) iArr4, (Object) iArr5, (Object) iArr6, (Serializable) r8, z, (byte) 15));
    }
}
