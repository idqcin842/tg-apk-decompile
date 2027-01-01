package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class l1b extends bv0 implements tm7 {

    /* renamed from: A1 */
    public tx8 f39367A1;

    /* renamed from: B1 */
    public final AnimatorSet[] f39368B1;

    /* renamed from: C1 */
    public final View[] f39369C1;

    /* renamed from: D1 */
    public dqa f39370D1;

    /* renamed from: E1 */
    public final AbstractC1224e f39371E1;

    /* renamed from: F1 */
    public jz1 f39372F1;

    /* renamed from: G1 */
    public final Activity f39373G1;

    /* renamed from: H1 */
    public int f39374H1;

    /* renamed from: I1 */
    public int f39375I1;

    /* renamed from: J1 */
    public boolean f39376J1;

    /* renamed from: K1 */
    public boolean f39377K1;

    /* renamed from: L1 */
    public TLRPC.TL_messages_stickerSet f39378L1;

    /* renamed from: M1 */
    public TLRPC.Document f39379M1;

    /* renamed from: N1 */
    public z5a f39380N1;

    /* renamed from: O1 */
    public owb f39381O1;

    /* renamed from: P1 */
    public ArrayList f39382P1;

    /* renamed from: Q1 */
    public final ArrayList f39383Q1;

    /* renamed from: R1 */
    public ArrayList f39384R1;

    /* renamed from: S1 */
    public HashMap f39385S1;

    /* renamed from: T1 */
    public final String f39386T1;

    /* renamed from: U1 */
    public final i1b f39387U1;

    /* renamed from: V1 */
    public j1b f39388V1;

    /* renamed from: W1 */
    public fc5 f39389W1;

    /* renamed from: X1 */
    public int f39390X1;

    /* renamed from: Y1 */
    public int f39391Y1;

    /* renamed from: Z1 */
    public boolean f39392Z1;

    /* renamed from: a2 */
    public boolean f39393a2;

    /* renamed from: b2 */
    public boolean f39394b2;

    /* renamed from: c2 */
    public boolean f39395c2;

    /* renamed from: d2 */
    public int f39396d2;

    /* renamed from: e2 */
    public final C0954jq f39397e2;

    /* renamed from: f2 */
    public final a1b f39398f2;

    /* renamed from: g2 */
    public kea f39399g2;

    /* renamed from: h2 */
    public String f39400h2;

    /* renamed from: i2 */
    public int f39401i2;

    /* renamed from: j2 */
    public boolean f39402j2;

    /* renamed from: k1 */
    public Pattern f39403k1;

    /* renamed from: k2 */
    public String f39404k2;

    /* renamed from: l1 */
    public v38 f39405l1;

    /* renamed from: l2 */
    public Runnable f39406l2;

    /* renamed from: m1 */
    public h1b f39407m1;

    /* renamed from: m2 */
    public ArrayList f39408m2;

    /* renamed from: n1 */
    public nt5 f39409n1;

    /* renamed from: n2 */
    public int f39410n2;

    /* renamed from: o1 */
    public TLRPC.Document f39411o1;

    /* renamed from: o2 */
    public int f39412o2;

    /* renamed from: p1 */
    public c56 f39413p1;

    /* renamed from: q1 */
    public C1412p7 f39414q1;

    /* renamed from: r1 */
    public C1747y7 f39415r1;

    /* renamed from: s1 */
    public C1137oo f39416s1;

    /* renamed from: t1 */
    public ak8 f39417t1;

    /* renamed from: u1 */
    public FrameLayout f39418u1;

    /* renamed from: v1 */
    public FrameLayout f39419v1;

    /* renamed from: w1 */
    public TextView f39420w1;

    /* renamed from: x1 */
    public View f39421x1;

    /* renamed from: y1 */
    public mc0 f39422y1;

    /* renamed from: z1 */
    public TextView f39423z1;

    public l1b(Context context, Object obj, TLObject tLObject, s7e s7eVar) {
        super(1, s7eVar, context, false);
        this.f39368B1 = new AnimatorSet[2];
        this.f39369C1 = new View[2];
        this.f39395c2 = true;
        this.f39397e2 = new C0954jq((byte) 10);
        this.f39398f2 = new a1b(this);
        this.f6358K0 = s7eVar;
        m2733E();
        this.f39373G1 = (Activity) context;
        gmd gmdVar = new gmd();
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.Photo photo = (TLRPC.Photo) tLObject;
            cxb cxbVar = new cxb();
            wub wubVar = new wub((byte) 0);
            cxbVar.f10143id = wubVar;
            wubVar.f79926id = photo.f52125id;
            wubVar.access_hash = photo.access_hash;
            byte[] bArr = photo.file_reference;
            wubVar.file_reference = bArr;
            if (bArr == null) {
                wubVar.file_reference = new byte[0];
            }
            gmdVar.media = cxbVar;
        } else if (tLObject instanceof TLRPC.Document) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            bxb bxbVar = new bxb();
            zrb zrbVar = new zrb((byte) 0);
            bxbVar.f6793id = zrbVar;
            zrbVar.f90723id = document.f52117id;
            zrbVar.access_hash = document.access_hash;
            byte[] bArr2 = document.file_reference;
            zrbVar.file_reference = bArr2;
            if (bArr2 == null) {
                zrbVar.file_reference = new byte[0];
            }
            gmdVar.media = bxbVar;
        }
        pa8 pa8Var = (pa8) this;
        this.f39391Y1 = ConnectionsManager.getInstance(this.f6389a).sendRequest(gmdVar, new pr0((Object) pa8Var, obj, (Object) gmdVar, (Object) new naa(pa8Var, gmdVar, (byte) 12), (byte) 26));
        m15098F0(context);
    }

    /* renamed from: C0 */
    public static void m15093C0(AbstractC1224e abstractC1224e, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, TLRPC.Document document) {
        TLRPC.StickerSet stickerSet;
        if (abstractC1224e != null) {
            pr1 pr1Var = abstractC1224e instanceof pr1 ? (pr1) abstractC1224e : null;
            boolean z = (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || !stickerSet.creator) ? false : true;
            if (document == null || !document.mime_type.equals("image/webp")) {
                AbstractC0361gm.m8914i3(new q87(abstractC1224e, (Object) tL_messages_stickerSet, (Object) document, (Object) pr1Var, z, (byte) 22), 300L);
                return;
            }
            ArrayList arrayList = new ArrayList();
            q94.m24547I(sue.f70479w0);
            File m24551M = q94.m24551M(document, null, true, true);
            if (m24551M == null || !m24551M.exists()) {
                return;
            }
            AbstractC0361gm.m8914i3(new r4a(m24551M, arrayList, abstractC1224e, pr1Var, document, z, tL_messages_stickerSet), 300L);
        }
    }

    /* renamed from: A0 */
    public final void m15094A0(TextView textView, String str, boolean z) {
        if (z) {
            textView.setText(x96.m31732M0(2131748877, null));
            z8e.m33887W(textView, w7e.f81920q6, this.f6358K0);
            this.f39402j2 = true;
            this.f39400h2 = str;
            return;
        }
        kea keaVar = this.f39399g2;
        if (keaVar != null) {
            AbstractC0361gm.m8955r(keaVar);
            this.f39399g2 = null;
            this.f39400h2 = null;
            if (this.f39401i2 != 0) {
                ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f39401i2, true);
            }
        }
        if (TextUtils.isEmpty(str)) {
            textView.setText(x96.m31732M0(2131748879, null));
            z8e.m33887W(textView, w7e.f81775k5, this.f6358K0);
            return;
        }
        this.f39402j2 = false;
        if (str != null) {
            if (str.startsWith("_") || str.endsWith("_")) {
                textView.setText(x96.m31732M0(2131748875, null));
                z8e.m33887W(textView, w7e.f81753j7, this.f6358K0);
                return;
            }
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char charAt = str.charAt(i);
                if ((charAt < '0' || charAt > '9') && ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && charAt != '_'))) {
                    textView.setText(x96.m31732M0(2131748879, null));
                    z8e.m33887W(textView, w7e.f81753j7, this.f6358K0);
                    return;
                }
            }
        }
        if (str == null || str.length() < 5) {
            textView.setText(x96.m31732M0(2131748873, null));
            z8e.m33887W(textView, w7e.f81753j7, this.f6358K0);
        } else {
            if (str.length() > 32) {
                textView.setText(x96.m31732M0(2131748874, null));
                z8e.m33887W(textView, w7e.f81753j7, this.f6358K0);
                return;
            }
            textView.setText(x96.m31732M0(2131748876, null));
            z8e.m33887W(textView, w7e.f82136z6, this.f6358K0);
            this.f39400h2 = str;
            kea keaVar2 = new kea((Object) this, (Object) str, (Object) textView, (byte) 24);
            this.f39399g2 = keaVar2;
            AbstractC0361gm.m8914i3(keaVar2, 300L);
        }
    }

    /* renamed from: B0 */
    public final void m15095B0() {
        if (this.f39377K1) {
            this.f39409n1.m17942h(null);
            this.f39377K1 = false;
            this.f39397e2.m13649t(true);
            AbstractC0361gm.m8891e0(this.f39405l1, new C1806zs((byte) 28));
            this.f39414q1.postDelayed(new y0b(this, (byte) 0), 200L);
            this.f39416s1.m18762c(x96.m31732M0(2131751144, null), true, true);
        }
    }

    /* renamed from: D0 */
    public final void m15096D0() {
        if (this.f39377K1) {
            return;
        }
        this.f39409n1.m17942h(this.f39405l1);
        byte b = 1;
        this.f39377K1 = true;
        C0954jq c0954jq = this.f39397e2;
        boolean z = false;
        c0954jq.m13649t(false);
        float f = 0.0f;
        Float valueOf = Float.valueOf(0.0f);
        ArrayList arrayList = (ArrayList) c0954jq.f34943d;
        if (arrayList.isEmpty()) {
            for (int i = 0; i < 6; i++) {
                arrayList.add(valueOf);
                ((ArrayList) c0954jq.f34944e).add(valueOf);
                ((ArrayList) c0954jq.f34945f).add(valueOf);
            }
        }
        int i2 = 0;
        for (int i3 = 6; i2 < i3; i3 = 6) {
            long nextFloat = (long) (Utilities.f52008b.nextFloat() * 300.0f);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, -2.0f, 0.0f, 2.0f, 0.0f);
            ofFloat.addUpdateListener(new k1b(c0954jq, i2, (byte) 3));
            ofFloat.setRepeatCount(-1);
            ofFloat.setRepeatMode(1);
            ofFloat.setInterpolator(new LinearInterpolator());
            ofFloat.setCurrentPlayTime(nextFloat);
            ofFloat.setDuration(300L);
            ofFloat.start();
            float m8796M = AbstractC0361gm.m8796M(0.5f);
            boolean z2 = z;
            float f2 = f;
            float[] fArr = new float[5];
            fArr[z2 ? 1 : 0] = f2;
            fArr[1] = m8796M;
            fArr[2] = f2;
            fArr[3] = -m8796M;
            fArr[4] = f2;
            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(fArr);
            ofFloat2.addUpdateListener(new k1b(c0954jq, i2, (byte) 4));
            ofFloat2.setRepeatCount(-1);
            ofFloat2.setRepeatMode(1);
            ofFloat2.setInterpolator(new LinearInterpolator());
            ofFloat2.setCurrentPlayTime(nextFloat);
            ofFloat2.setDuration(360L);
            ofFloat2.start();
            float[] fArr2 = new float[4];
            fArr2[z2 ? 1 : 0] = f2;
            fArr2[1] = m8796M;
            fArr2[2] = f2 - m8796M;
            fArr2[3] = f2;
            ValueAnimator ofFloat3 = ValueAnimator.ofFloat(fArr2);
            ofFloat3.addUpdateListener(new k1b(c0954jq, i2, (byte) 5));
            ofFloat3.setRepeatCount(-1);
            ofFloat3.setRepeatMode(1);
            ofFloat3.setInterpolator(new LinearInterpolator());
            ofFloat3.setCurrentPlayTime(nextFloat);
            ofFloat3.setDuration(300L);
            ofFloat3.start();
            ((ArrayList) c0954jq.f34940a).add(ofFloat);
            ((ArrayList) c0954jq.f34941b).add(ofFloat2);
            ((ArrayList) c0954jq.f34942c).add(ofFloat3);
            i2++;
            z = z2 ? 1 : 0;
            f = f2;
        }
        AbstractC0361gm.m8891e0(this.f39405l1, new C1806zs((byte) 29));
        this.f39414q1.postDelayed(new y0b(this, b), 200L);
        this.f39416s1.m18762c(x96.m31732M0(2131751277, null), true, true);
    }

    /* renamed from: E0 */
    public final void m15097E0() {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.f39419v1, (Property<FrameLayout, Float>) View.ALPHA, 0.0f));
        animatorSet.setDuration(200L);
        animatorSet.addListener(new fma(this, (byte) 5));
        animatorSet.start();
    }

    /* renamed from: F0 */
    public final void m15098F0(Context context) {
        d1b d1bVar = new d1b(this, context);
        this.f6392b = d1bVar;
        d1bVar.setWillNotDraw(false);
        ViewGroup viewGroup = this.f6392b;
        int i = this.f6429v0;
        viewGroup.setPadding(i, 0, i, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 51);
        layoutParams.topMargin = AbstractC0361gm.m8796M(48.0f);
        View view = new View(context);
        View[] viewArr = this.f39369C1;
        viewArr[0] = view;
        int i2 = w7e.f81283P5;
        z8e.m33900h(i2, this.f6358K0, view);
        viewArr[0].setAlpha(0.0f);
        viewArr[0].setVisibility(4);
        viewArr[0].setTag(1);
        this.f6392b.addView(viewArr[0], layoutParams);
        v38 v38Var = new v38((byte) 8, context, this);
        this.f39405l1 = v38Var;
        v38Var.setTag(14);
        v38 v38Var2 = this.f39405l1;
        getContext();
        jz1 jz1Var = new jz1(this);
        this.f39372F1 = jz1Var;
        v38Var2.setLayoutManager(jz1Var);
        this.f39372F1.f77637O = new ro0(this, (byte) 20);
        this.f39409n1 = new nt5(new e1b(this));
        v38 v38Var3 = this.f39405l1;
        h1b h1bVar = new h1b(this, context);
        this.f39407m1 = h1bVar;
        v38Var3.setAdapter(h1bVar);
        this.f39405l1.setVerticalScrollBarEnabled(false);
        byte b = 15;
        this.f39405l1.m1315i(new id3(b));
        this.f39405l1.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        this.f39405l1.setClipToPadding(false);
        this.f39405l1.setEnabled(true);
        z8e.m33871G(this.f39405l1, w7e.f82015u5, this.f6358K0);
        this.f39405l1.setOnTouchListener(new ViewOnTouchListenerC1784z6(this, b));
        this.f39405l1.setOnScrollListener(new bha(this, (byte) 7));
        tx8 tx8Var = new tx8(this, (byte) 19);
        this.f39367A1 = tx8Var;
        this.f39405l1.setOnItemClickListener(tx8Var);
        this.f6392b.addView(this.f39405l1, zch.m33988d(-1, -1.0f, 51, 0.0f, 48.0f, 0.0f, 48.0f));
        dqa dqaVar = new dqa((byte) 3, context, this);
        this.f39370D1 = dqaVar;
        this.f6392b.addView(dqaVar, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 48.0f));
        this.f39405l1.setEmptyView(this.f39370D1);
        this.f39370D1.setOnTouchListener(new i12((byte) 22));
        c56 c56Var = new c56(context, null);
        this.f39413p1 = c56Var;
        c56Var.setLines(1);
        this.f39413p1.setSingleLine(true);
        z8e.m33887W(this.f39413p1, w7e.f81608d5, this.f6358K0);
        this.f39413p1.setTextSize(1, 20.0f);
        z8e.m33870F(this.f39413p1, w7e.f81632e5, this.f6358K0);
        this.f39413p1.setEllipsize(TextUtils.TruncateAt.END);
        this.f39413p1.setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(6.0f));
        this.f39413p1.setGravity(16);
        this.f39413p1.setTypeface(AbstractC0361gm.m8940o());
        this.f6392b.addView(this.f39413p1, zch.m33988d(-1, 50.0f, 51, 0.0f, 0.0f, 40.0f, 0.0f));
        C1412p7 c1412p7 = new C1412p7(context, null, 0, w7e.m30895u0(w7e.f81981sj, this.f6358K0), false, this.f6358K0);
        this.f39414q1 = c1412p7;
        c1412p7.setLongClickEnabled(false);
        this.f39414q1.setSubMenuOpenSide(2);
        this.f39414q1.setIcon(R.drawable.ic_ab_other);
        C1412p7 c1412p72 = this.f39414q1;
        int i3 = w7e.f82077wj;
        z8e.m33881Q(c1412p72, w7e.m30844d0(w7e.m30895u0(i3, this.f6358K0), 1, -1), null, z8e.m33876L(i3), this.f6358K0);
        this.f6392b.addView(this.f39414q1, zch.m33988d(40, 40.0f, 53, 0.0f, 5.0f, 5.0f, 0.0f));
        this.f39414q1.m22507e(1, R.drawable.msg_share, x96.m31732M0(2131744232, null));
        this.f39414q1.m22507e(2, R.drawable.msg_link, x96.m31732M0(2131751685, null));
        this.f39414q1.setOnClickListener(new w0b(this, (byte) 1));
        this.f39414q1.setDelegate(new x0b(this));
        this.f39414q1.setContentDescription(x96.m31732M0(2131754834, null));
        this.f39414q1.setVisibility(this.f39381O1 != null ? 0 : 8);
        this.f39370D1.addView(new RadialProgressView(context, null), zch.m33989e(-2, -2, 17));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 83);
        layoutParams2.bottomMargin = AbstractC0361gm.m8796M(48.0f);
        View view2 = new View(context);
        viewArr[1] = view2;
        z8e.m33900h(i2, this.f6358K0, view2);
        this.f6392b.addView(viewArr[1], layoutParams2);
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f39416s1 = c1137oo;
        int i4 = w7e.f81560b5;
        int m30895u0 = w7e.m30895u0(i4, this.f6358K0);
        int i5 = w7e.f81585c6;
        uk9 m30847e0 = w7e.m30847e0(m30895u0, w7e.m30895u0(i5, this.f6358K0));
        v8e m33876L = z8e.m33876L(i4);
        v8e m33876L2 = z8e.m33876L(i5);
        s7e s7eVar = this.f6358K0;
        c1137oo.setBackground(m30847e0);
        z8e.m33902j(c1137oo, m30847e0, m33876L, m33876L2, s7eVar);
        C1137oo c1137oo2 = this.f39416s1;
        int i6 = w7e.f81704h5;
        this.f39396d2 = i6;
        z8e.m33884T(c1137oo2, i6, this.f6358K0);
        this.f39416s1.setTextSize(AbstractC0361gm.m8796M(14.0f));
        this.f39416s1.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        this.f39416s1.setTypeface(AbstractC0361gm.m8940o());
        this.f39416s1.setGravity(17);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f39418u1 = frameLayout;
        frameLayout.addView(this.f39416s1, zch.m33987c(48.0f, -1));
        this.f6392b.addView(this.f39418u1, zch.m33989e(-1, -2, 83));
        ak8 ak8Var = new ak8(AbstractC0361gm.m8796M(24.0f), this.f6358K0, context, false);
        this.f39417t1 = ak8Var;
        ak8Var.setIcon(R.raw.unlock_icon);
        this.f39417t1.setVisibility(4);
        this.f6392b.addView(this.f39417t1, zch.m33988d(-1, 48.0f, 87, 8.0f, 0.0f, 8.0f, 8.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f39419v1 = frameLayout2;
        frameLayout2.setVisibility(8);
        this.f39419v1.setSoundEffectsEnabled(false);
        this.f6392b.addView(this.f39419v1, zch.m33987c(-1.0f, -1));
        this.f39419v1.setOnClickListener(new w0b(this, (byte) 2));
        mc0 mc0Var = new mc0(context);
        this.f39422y1 = mc0Var;
        mc0Var.setAspectFit(true);
        this.f39422y1.setLayerNum(7);
        this.f39419v1.addView(this.f39422y1);
        TextView textView = new TextView(context);
        this.f39423z1 = textView;
        textView.setTextSize(1, 30.0f);
        this.f39423z1.setGravity(85);
        this.f39419v1.addView(this.f39423z1);
        TextView textView2 = new TextView(context);
        this.f39420w1 = textView2;
        textView2.setTextSize(1, 14.0f);
        z8e.m33887W(this.f39420w1, i6, this.f6358K0);
        z8e.m33881Q(this.f39420w1, w7e.m30847e0(w7e.m30895u0(i4, this.f6358K0), w7e.m30895u0(i5, this.f6358K0)), z8e.m33876L(i4), z8e.m33876L(i5), this.f6358K0);
        this.f39420w1.setGravity(17);
        this.f39420w1.setPadding(AbstractC0361gm.m8796M(29.0f), 0, AbstractC0361gm.m8796M(29.0f), 0);
        this.f39420w1.setTypeface(AbstractC0361gm.m8940o());
        this.f39419v1.addView(this.f39420w1, zch.m33989e(-1, 48, 83));
        this.f39420w1.setOnClickListener(new w0b(this, (byte) 3));
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 83);
        layoutParams3.bottomMargin = AbstractC0361gm.m8796M(48.0f);
        View view3 = new View(context);
        this.f39421x1 = view3;
        z8e.m33900h(i2, this.f6358K0, view3);
        this.f39419v1.addView(this.f39421x1, layoutParams3);
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        if (this.f39383Q1 != null) {
            xm7.m32092f(this.f6389a).m32095b(this, xm7.f86626V1);
            xm7.m32092f(this.f6389a).m32095b(this, xm7.f86633W1);
        }
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86818y0);
        m15108P0();
        m15110R0();
        m15107O0();
        m15106N0(false);
        this.f39407m1.mo801f();
    }

    /* renamed from: G0 */
    public final boolean m15099G0() {
        TLRPC.StickerSet stickerSet;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f39378L1;
        if (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null || !stickerSet.emojis) {
            return tL_messages_stickerSet == null && this.f39376J1;
        }
        return true;
    }

    /* renamed from: H0 */
    public final void m15100H0() {
        String str;
        if (this.f39381O1 != null) {
            dq6 m5214e0 = dq6.m5214e0(this.f6389a);
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f39378L1;
            if (tL_messages_stickerSet == null && (str = this.f39381O1.short_name) != null) {
                tL_messages_stickerSet = m5214e0.m5356r0(str);
                this.f39378L1 = tL_messages_stickerSet;
            }
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = tL_messages_stickerSet;
            if (tL_messages_stickerSet == null) {
                tL_messages_stickerSet2 = m5214e0.m5352q0(this.f39381O1.f57371id);
                this.f39378L1 = tL_messages_stickerSet2;
            }
            if (tL_messages_stickerSet2 == null) {
                cpd cpdVar = new cpd();
                cpdVar.stickerset = this.f39381O1;
                ConnectionsManager.getInstance(this.f6389a).sendRequest(cpdVar, new naa(this, m5214e0, (byte) 11));
            } else {
                if (this.f39407m1 != null) {
                    m15110R0();
                    m15108P0();
                    this.f39407m1.mo801f();
                }
                m15107O0();
                m5214e0.m5362t1(this.f39378L1);
                m15111z0();
            }
        }
        if (this.f39378L1 != null) {
            this.f39393a2 = !r0.set.masks;
        }
        m15111z0();
    }

    /* renamed from: I0 */
    public final void m15101I0(z5a z5aVar) {
        int indexOf = this.f39384R1.indexOf(z5aVar);
        if (indexOf >= 0) {
            this.f39384R1.remove(indexOf);
            this.f39407m1.mo4059s(indexOf);
            if (this.f39384R1.isEmpty()) {
                dismiss();
            } else {
                m15108P0();
            }
        }
    }

    /* renamed from: J0 */
    public final void m15102J0(int i, boolean z) {
        if (this.f39382P1 == null) {
            View[] viewArr = this.f39369C1;
            if (z) {
                if (viewArr[i].getTag() == null) {
                    return;
                }
            } else if (viewArr[i].getTag() != null) {
                return;
            }
            viewArr[i].setTag(z ? null : 1);
            if (z) {
                viewArr[i].setVisibility(0);
            }
            AnimatorSet[] animatorSetArr = this.f39368B1;
            AnimatorSet animatorSet = animatorSetArr[i];
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSetArr[i] = animatorSet2;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(viewArr[i], (Property<View, Float>) View.ALPHA, z ? 1.0f : 0.0f));
            animatorSetArr[i].setDuration(150L);
            animatorSetArr[i].addListener(new C1634v5(this, i, z));
            animatorSetArr[i].start();
        }
    }

    /* renamed from: K0 */
    public final void m15103K0(View.OnClickListener onClickListener, String str, int i) {
        m15104L0(onClickListener, str, i, -1, -1);
    }

    /* renamed from: L0 */
    public final void m15104L0(View.OnClickListener onClickListener, String str, int i, int i2, int i3) {
        if (i >= 0) {
            C1137oo c1137oo = this.f39416s1;
            this.f39396d2 = i;
            z8e.m33884T(c1137oo, i, this.f6358K0);
        }
        this.f39416s1.m18762c(str, false, true);
        this.f39416s1.setOnClickListener(onClickListener);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f39416s1.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) this.f39369C1[1].getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) this.f39405l1.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) this.f39370D1.getLayoutParams();
        if (onClickListener == null) {
            this.f39416s1.setAlpha(0.0f);
        } else if (i2 < 0 || i3 < 0) {
            C1137oo c1137oo2 = this.f39416s1;
            int i4 = w7e.f81560b5;
            int m30895u0 = w7e.m30895u0(i4, this.f6358K0);
            int i5 = w7e.f81777k7;
            z8e.m33881Q(c1137oo2, w7e.m30847e0(m30895u0, w7e.m30884q1(0.1f, w7e.m30895u0(i5, this.f6358K0))), z8e.m33876L(i4), z8e.m33874J(0.1f, i5), this.f6358K0);
            this.f39418u1.setBackgroundColor(0);
            marginLayoutParams.bottomMargin = 0;
            marginLayoutParams.rightMargin = 0;
            marginLayoutParams.topMargin = 0;
            marginLayoutParams.leftMargin = 0;
            int m8796M = AbstractC0361gm.m8796M(48.0f);
            marginLayoutParams2.bottomMargin = m8796M;
            marginLayoutParams3.bottomMargin = m8796M;
            marginLayoutParams4.bottomMargin = m8796M;
            if (this.f39416s1.getAlpha() < 1.0f) {
                tj8.m27903s(this.f39416s1.animate().alpha(1.0f), b03.f3708h, 240L);
            }
        } else {
            C1137oo c1137oo3 = this.f39416s1;
            int m8796M2 = AbstractC0361gm.m8796M(24.0f);
            int m30895u02 = w7e.m30895u0(i2, this.f6358K0);
            int m30895u03 = w7e.m30895u0(i3, this.f6358K0);
            z8e.m33881Q(c1137oo3, w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, m30895u02, m30895u03, m30895u03), z8e.m33876L(i2), z8e.m33876L(i3), this.f6358K0);
            z8e.m33900h(w7e.f81560b5, this.f6358K0, this.f39418u1);
            int m8796M3 = AbstractC0361gm.m8796M(8.0f);
            marginLayoutParams.bottomMargin = m8796M3;
            marginLayoutParams.rightMargin = m8796M3;
            marginLayoutParams.topMargin = m8796M3;
            marginLayoutParams.leftMargin = m8796M3;
            int m8796M4 = AbstractC0361gm.m8796M(64.0f);
            marginLayoutParams2.bottomMargin = m8796M4;
            marginLayoutParams3.bottomMargin = m8796M4;
            marginLayoutParams4.bottomMargin = m8796M4;
            if (this.f39416s1.getAlpha() < 1.0f) {
                tj8.m27903s(this.f39416s1.animate().alpha(1.0f), b03.f3708h, 240L);
            }
        }
        this.f6392b.requestLayout();
    }

    /* renamed from: M0 */
    public final void m15105M0(int i) {
        this.f39390X1 = i;
        if (this.f39382P1 == null) {
            float f = i;
            this.f39413p1.setTranslationY(f);
            if (this.f39383Q1 == null) {
                this.f39414q1.setTranslationY(f);
            }
            this.f39369C1[0].setTranslationY(f);
        }
        this.f6392b.invalidate();
    }

    /* renamed from: N0 */
    public final void m15106N0(boolean z) {
        this.f39407m1.getClass();
        this.f39413p1.setHighlightColor(w7e.m30895u0(w7e.f81656f5, this.f6358K0));
        this.f39419v1.setBackgroundColor(w7e.m30895u0(w7e.f81560b5, this.f6358K0) & (-536870913));
        this.f39414q1.setIconColor(w7e.m30895u0(w7e.f81981sj, this.f6358K0));
        this.f39414q1.m22497O(w7e.m30895u0(w7e.f82114y8, this.f6358K0), false);
        this.f39414q1.m22497O(w7e.m30895u0(w7e.f82138z8, this.f6358K0), true);
        this.f39414q1.setPopupItemsSelectorColor(w7e.m30895u0(w7e.f80984C5, this.f6358K0));
        this.f39414q1.m22494I(w7e.m30895u0(w7e.f80939A8, this.f6358K0));
        if (this.f39415r1 != null) {
            int m30895u0 = w7e.m30895u0(w7e.f81777k7, this.f6358K0);
            this.f39415r1.m32704d(m30895u0, m30895u0);
            this.f39415r1.setSelectorColor(w7e.m30884q1(0.1f, m30895u0));
            if (this.f39415r1.getRightIcon() != null && m30895u0 != this.f39410n2) {
                this.f39410n2 = m30895u0;
                this.f39415r1.getRightIcon().setColorFilter(m30895u0);
            }
        }
        if (z) {
            if (w7e.m30854g1() && this.f39408m2 == null) {
                ArrayList mo477O = mo477O();
                this.f39408m2 = mo477O;
                int size = mo477O.size();
                for (int i = 0; i < size; i++) {
                    ((b9e) this.f39408m2.get(i)).f4652g = null;
                }
            }
            int size2 = this.f39408m2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                b9e b9eVar = (b9e) this.f39408m2.get(i2);
                b9eVar.m2056e(w7e.m30895u0(b9eVar.f4650e, this.f6358K0), false, false);
            }
        }
        if (w7e.m30854g1() || this.f39408m2 == null) {
            return;
        }
        this.f39408m2 = null;
    }

    @Override // p000.bv0
    /* renamed from: O */
    public final ArrayList mo477O() {
        ArrayList arrayList = new ArrayList();
        s20 s20Var = new s20(this, (byte) 20);
        ViewGroup viewGroup = this.f6392b;
        Drawable[] drawableArr = {this.f6427t0};
        int i = w7e.f81560b5;
        arrayList.add(new b9e(viewGroup, 0, (Class[]) null, (Paint) null, drawableArr, (a9e) null, i));
        arrayList.add(new b9e(this.f6392b, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81957rj));
        if (this.f39407m1.f25139r.f39382P1 != null) {
            a64.m249a(arrayList, s20Var);
        }
        arrayList.add(new b9e(this.f39414q1, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82077wj));
        arrayList.add(new b9e(this.f39416s1, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        C1137oo c1137oo = this.f39416s1;
        int i2 = w7e.f81585c6;
        arrayList.add(new b9e(c1137oo, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f39416s1, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, this.f39396d2));
        arrayList.add(new b9e(this.f39420w1, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f39420w1, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        return arrayList;
    }

    /* renamed from: O0 */
    public final void m15107O0() {
        if (this.f6392b == null || sue.m27337h(this.f6389a).m27352p()) {
            return;
        }
        h27.m9716h4(this.f39378L1);
    }

    /* renamed from: P0 */
    public final void m15108P0() {
        ArrayList<TLRPC.Document> arrayList;
        boolean z;
        TLRPC.StickerSet stickerSet;
        String m31720G;
        String m31720G2;
        ArrayList<TLRPC.Document> arrayList2;
        TLRPC.StickerSet stickerSet2;
        TLRPC.StickerSet stickerSet3;
        TLRPC.StickerSet stickerSet4;
        TLRPC.StickerSet stickerSet5;
        TLRPC.StickerSet stickerSet6;
        boolean z2;
        TLRPC.StickerSet stickerSet7;
        if (this.f39413p1 == null) {
            return;
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f39378L1;
        int i = 1;
        byte b = 0;
        if (tL_messages_stickerSet == null || (arrayList = tL_messages_stickerSet.documents) == null || arrayList.isEmpty()) {
            ArrayList arrayList3 = this.f39383Q1;
            if (arrayList3 == null) {
                m15103K0(new w0b(this, b), x96.m31732M0(2131751964, null), w7e.f81704h5);
                return;
            }
            c56 c56Var = this.f39413p1;
            ArrayList arrayList4 = this.f39384R1;
            c56Var.setText(x96.m31720G(arrayList4 != null ? arrayList4.size() : arrayList3.size(), "Stickers", new Object[0]));
            HashMap hashMap = this.f39385S1;
            if (hashMap != null && !hashMap.isEmpty()) {
                m15103K0(null, x96.m31732M0(2131748871, null), w7e.f81775k5);
                this.f39416s1.setEnabled(false);
                return;
            } else {
                w0b w0bVar = new w0b(this, (byte) 14);
                ArrayList arrayList5 = this.f39384R1;
                m15103K0(w0bVar, x96.m31752a0("ImportStickers", null, 2131748884, x96.m31720G(arrayList5 != null ? arrayList5.size() : arrayList3.size(), "Stickers", new Object[0])), w7e.f81704h5);
                this.f39416s1.setEnabled(true);
                return;
            }
        }
        CharSequence m28181m = ts3.m28181m(this.f39378L1.set.title, this.f39413p1.getPaint().getFontMetricsInt(), false, null, 0);
        byte b2 = 5;
        try {
            Pattern pattern = this.f39403k1;
            if (pattern == null) {
                pattern = Pattern.compile("@[a-zA-Z\\d_]{1,32}");
                this.f39403k1 = pattern;
            }
            Matcher matcher = pattern.matcher(m28181m);
            SpannableStringBuilder spannableStringBuilder = null;
            while (matcher.find()) {
                if (spannableStringBuilder == null) {
                    spannableStringBuilder = new SpannableStringBuilder(m28181m);
                }
                int start = matcher.start();
                int end = matcher.end();
                if (this.f39378L1.set.title.charAt(start) != '@') {
                    start++;
                }
                spannableStringBuilder.setSpan(new C0321fj(this, m28181m.subSequence(start + 1, end).toString(), b2), start, end, 0);
            }
            if (spannableStringBuilder != null) {
                m28181m = spannableStringBuilder;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        this.f39413p1.setText(m28181m);
        if (m15099G0()) {
            int measuredWidth = this.f39405l1.getMeasuredWidth();
            if (measuredWidth == 0) {
                measuredWidth = AbstractC0361gm.f23080q.x;
            }
            this.f39407m1.f25134d = Math.max(1, measuredWidth / AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 60.0f : 45.0f));
        } else {
            this.f39407m1.f25134d = 5;
        }
        this.f39372F1.m29790x1(this.f39407m1.f25134d);
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = this.f39378L1;
        if (tL_messages_stickerSet2 == null || (stickerSet7 = tL_messages_stickerSet2.set) == null || !stickerSet7.emojis || sue.m27337h(this.f6389a).m27352p() || this.f39389W1 != null) {
            this.f39417t1.setVisibility(4);
        } else if (this.f39378L1.documents != null) {
            for (int i2 = 0; i2 < this.f39378L1.documents.size(); i2++) {
                if (!h27.m9765z3(this.f39378L1.documents.get(i2))) {
                    this.f39417t1.setVisibility(0);
                    this.f39416s1.setBackground(null);
                    m15103K0(null, null, -1);
                    this.f39417t1.m888b(x96.m31732M0(2131743247, null), new w0b(this, (byte) 8), false);
                    return;
                }
            }
        }
        dq6 m5214e0 = dq6.m5214e0(this.f6389a);
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = this.f39378L1;
        if (tL_messages_stickerSet3 == null || (stickerSet6 = tL_messages_stickerSet3.set) == null || !stickerSet6.emojis) {
            z = tL_messages_stickerSet3 == null || (stickerSet = tL_messages_stickerSet3.set) == null || !m5214e0.m5244E0(stickerSet.f52128id, true);
        } else {
            ArrayList m5363u0 = m5214e0.m5363u0(5);
            for (int i3 = 0; m5363u0 != null && i3 < m5363u0.size(); i3++) {
                if (m5363u0.get(i3) != null && ((TLRPC.TL_messages_stickerSet) m5363u0.get(i3)).set != null && ((TLRPC.TL_messages_stickerSet) m5363u0.get(i3)).set.f52128id == this.f39378L1.set.f52128id) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
            z = !z2;
        }
        fc5 fc5Var = this.f39389W1;
        if (fc5Var != null) {
            w0b w0bVar2 = new w0b(this, (byte) 9);
            boolean z3 = fc5Var.f18026c.f37041R;
            boolean z4 = fc5Var.f18024a;
            String m31732M0 = z3 ? x96.m31732M0(z4 ? 2131745874 : 2131745100, null) : x96.m31732M0(z4 ? 2131745873 : 2131745099, null);
            boolean z5 = this.f39389W1.f18024a;
            m15104L0(w0bVar2, m31732M0, z5 ? w7e.f81777k7 : w7e.f80973Bi, !z5 ? w7e.f82100xi : -1, z5 ? -1 : w7e.f82148zi);
            return;
        }
        if (z) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = this.f39378L1;
            if (tL_messages_stickerSet4 != null && (stickerSet5 = tL_messages_stickerSet4.set) != null && stickerSet5.emojis) {
                i = 5;
            } else if (tL_messages_stickerSet4 == null || (stickerSet4 = tL_messages_stickerSet4.set) == null || !stickerSet4.masks) {
                i = 0;
            }
            if (!m5214e0.f12948a0[i]) {
                m5214e0.m5243E(i);
                m15104L0(null, "", -1, -1, -1);
                return;
            }
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet5 = this.f39378L1;
        if (z) {
            if (tL_messages_stickerSet5 != null && (stickerSet3 = tL_messages_stickerSet5.set) != null && stickerSet3.masks) {
                ArrayList<TLRPC.Document> arrayList6 = tL_messages_stickerSet5.documents;
                m31720G2 = x96.m31720G(arrayList6 == null ? 0 : arrayList6.size(), "AddManyMasksCount", new Object[0]);
            } else if (tL_messages_stickerSet5 == null || (stickerSet2 = tL_messages_stickerSet5.set) == null || !stickerSet2.emojis) {
                m31720G2 = x96.m31720G((tL_messages_stickerSet5 == null || (arrayList2 = tL_messages_stickerSet5.documents) == null) ? 0 : arrayList2.size(), "AddManyStickersCount", new Object[0]);
            } else {
                ArrayList<TLRPC.Document> arrayList7 = tL_messages_stickerSet5.documents;
                m31720G2 = x96.m31720G(arrayList7 == null ? 0 : arrayList7.size(), "AddManyEmojiCount", new Object[0]);
            }
            m15104L0(new w0b(this, (byte) 10), m31720G2, w7e.f80973Bi, w7e.f82100xi, w7e.f82148zi);
        } else {
            TLRPC.StickerSet stickerSet8 = tL_messages_stickerSet5.set;
            boolean z6 = stickerSet8.creator;
            if (z6) {
                m31720G = x96.m31732M0(this.f39377K1 ? 2131751277 : 2131751144, null);
            } else if (stickerSet8.masks) {
                m31720G = x96.m31720G(tL_messages_stickerSet5.documents.size(), "RemoveManyMasksCount", new Object[0]);
            } else {
                boolean z7 = stickerSet8.emojis;
                ArrayList<TLRPC.Document> arrayList8 = tL_messages_stickerSet5.documents;
                m31720G = z7 ? x96.m31720G(arrayList8.size(), "RemoveManyEmojiCount", new Object[0]) : x96.m31720G(arrayList8.size(), "RemoveManyStickersCount", new Object[0]);
            }
            String str = m31720G;
            if (z6) {
                m15104L0(new w0b(this, (byte) 11), str, w7e.f80973Bi, w7e.f82100xi, w7e.f82148zi);
            } else if (this.f39378L1.set.official) {
                m15103K0(new w0b(this, (byte) 12), str, w7e.f81777k7);
            } else {
                m15103K0(new w0b(this, (byte) 13), str, w7e.f81777k7);
            }
        }
        this.f39407m1.mo801f();
    }

    /* renamed from: Q0 */
    public final void m15109Q0() {
        if (this.f39405l1.getChildCount() <= 0) {
            m15105M0(this.f39405l1.getPaddingTop());
            return;
        }
        int i = 0;
        View view = null;
        int i2 = -1;
        for (int i3 = 0; i3 < this.f39405l1.getChildCount(); i3++) {
            View childAt = this.f39405l1.getChildAt(i3);
            this.f39405l1.getClass();
            int m1267U = RecyclerView.m1267U(childAt);
            if (i2 == -1 || i2 > m1267U) {
                view = childAt;
                i2 = m1267U;
            }
        }
        if (view == null || view.getTop() < 0) {
            m15102J0(0, true);
        } else {
            int top = view.getTop();
            m15102J0(0, false);
            i = top;
        }
        m15102J0(1, true);
        if (this.f39390X1 != i) {
            m15105M0(i);
        }
    }

    /* renamed from: R0 */
    public final void m15110R0() {
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        Point point = AbstractC0361gm.f23080q;
        int min = (int) ((Math.min(point.x, point.y) / 2) / AbstractC0361gm.f23078p);
        if (this.f39383Q1 != null) {
            this.f39420w1.setText(x96.m31732M0(2131748870, null));
            z8e.m33887W(this.f39420w1, w7e.f81777k7, this.f6358K0);
            float f = min;
            this.f39422y1.setLayoutParams(zch.m33988d(min, f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
            this.f39423z1.setLayoutParams(zch.m33988d(min, f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
            this.f39420w1.setVisibility(0);
            this.f39421x1.setVisibility(0);
            return;
        }
        if (this.f39387U1 == null || ((tL_messages_stickerSet = this.f39378L1) != null && tL_messages_stickerSet.set.masks)) {
            this.f39420w1.setText(x96.m31732M0(2131751964, null));
            this.f39422y1.setLayoutParams(zch.m33989e(min, min, 17));
            this.f39423z1.setLayoutParams(zch.m33989e(min, min, 17));
            this.f39420w1.setVisibility(8);
            this.f39421x1.setVisibility(8);
            return;
        }
        this.f39420w1.setText(x96.m31732M0(2131745145, null));
        float f2 = min;
        this.f39422y1.setLayoutParams(zch.m33988d(min, f2, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        this.f39423z1.setLayoutParams(zch.m33988d(min, f2, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        this.f39420w1.setVisibility(0);
        this.f39421x1.setVisibility(0);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            v38 v38Var = this.f39405l1;
            if (v38Var != null) {
                int childCount = v38Var.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    this.f39405l1.getChildAt(i3).invalidate();
                }
                return;
            }
            return;
        }
        if (i == xm7.f86626V1) {
            HashMap hashMap = this.f39385S1;
            if (hashMap != null) {
                String str = (String) objArr[0];
                z5a z5aVar = (z5a) hashMap.get(str);
                if (z5aVar != null) {
                    z5aVar.m33800a(this.f6389a, (gsb) objArr[1], new kea((Object) this, (Object) str, (Object) z5aVar, (byte) 22));
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86633W1) {
            HashMap hashMap2 = this.f39385S1;
            if (hashMap2 != null) {
                z5a z5aVar2 = (z5a) hashMap2.remove((String) objArr[0]);
                if (z5aVar2 != null) {
                    m15101I0(z5aVar2);
                }
                if (this.f39385S1.isEmpty()) {
                    m15108P0();
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86818y0) {
            if (this.f39381O1 != null) {
                dq6 m5214e0 = dq6.m5214e0(this.f6389a);
                String str2 = this.f39381O1.short_name;
                r5 = str2 != null ? m5214e0.m5356r0(str2) : null;
                if (r5 == null) {
                    r5 = m5214e0.m5352q0(this.f39381O1.f57371id);
                }
            }
            if (r5 != null && r5 != this.f39378L1) {
                this.f39378L1 = r5;
                m15100H0();
            }
            m15108P0();
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public void dismiss() {
        super.dismiss();
        this.f39397e2.m13649t(false);
        Runnable runnable = this.f39406l2;
        if (runnable != null) {
            runnable.run();
        }
        if (this.f39391Y1 != 0) {
            ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f39391Y1, true);
            this.f39391Y1 = 0;
        }
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        if (this.f39383Q1 != null) {
            ArrayList arrayList = this.f39384R1;
            if (arrayList != null) {
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    z5a z5aVar = (z5a) this.f39384R1.get(i);
                    if (!z5aVar.f92442c) {
                        q94.m24547I(this.f6389a).m24580b(z5aVar.f92440a, false);
                    }
                    if (z5aVar.f92444e) {
                        new File(z5aVar.f92440a).delete();
                    }
                }
            }
            xm7.m32092f(this.f6389a).m32104n(this, xm7.f86626V1);
            xm7.m32092f(this.f6389a).m32104n(this, xm7.f86633W1);
        }
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86818y0);
        xm7.m32091e().m32101k(xm7.f86732l1, 4);
    }

    @Override // p000.bv0, p000.ie0
    /* renamed from: m */
    public final void mo2763m(Runnable runnable) {
        this.f39406l2 = runnable;
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        m15106N0(false);
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f6358K0);
            if (this.f6427t0 != null && m30895u0 != this.f39412o2) {
                this.f39412o2 = m30895u0;
                m2767p0(m30895u0);
            }
            ViewGroup viewGroup = this.f6392b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        if (bu2.m2697e().f6195E) {
            bu2.m2697e().m2700c();
        } else {
            super.onBackPressed();
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onStart() {
        super.onStart();
        j01.m12816a((FrameLayout) this.f6392b, new C1440pz(this, (byte) 23));
    }

    @Override // android.app.Dialog
    public final void onStop() {
        super.onStop();
        j01.m12821h((FrameLayout) this.f6392b);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        xm7.m32091e().m32101k(xm7.f86726k1, 4);
    }

    @Override // p000.bv0
    /* renamed from: x */
    public final void mo483x(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80939A8));
        hashSet.add(Integer.valueOf(w7e.f80984C5));
        hashSet.add(Integer.valueOf(w7e.f82138z8));
        hashSet.add(Integer.valueOf(w7e.f82114y8));
        hashSet.add(Integer.valueOf(w7e.f81981sj));
        hashSet.add(Integer.valueOf(w7e.f81656f5));
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public final void m15111z0() {
        if (this.f39378L1 != null) {
            TLRPC.TL_messages_stickerSet m25851y0 = ra7.m25539w1(this.f6389a).m25851y0(this.f39378L1);
            this.f39378L1 = m25851y0;
            if (m25851y0 == null) {
                dismiss();
            }
        }
    }

    public l1b(Context context, String str, ArrayList arrayList, ArrayList arrayList2) {
        super(1, (s7e) null, context, false);
        this.f39368B1 = new AnimatorSet[2];
        this.f39369C1 = new View[2];
        this.f39395c2 = true;
        this.f39397e2 = new C0954jq((byte) 10);
        this.f39398f2 = new a1b(this);
        m2733E();
        this.f39373G1 = (Activity) context;
        this.f39383Q1 = arrayList;
        this.f39386T1 = str;
        Utilities.f52011e.m31119b(new kea((Object) this, (Object) arrayList, (Object) arrayList2, (byte) 20));
        m15098F0(context);
    }

    public l1b(Context context, AbstractC1224e abstractC1224e, owb owbVar, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, i1b i1bVar, s7e s7eVar) {
        super(1, s7eVar, context, false);
        this.f39368B1 = new AnimatorSet[2];
        this.f39369C1 = new View[2];
        this.f39395c2 = true;
        this.f39397e2 = new C0954jq((byte) 10);
        this.f39398f2 = new a1b(this);
        m2733E();
        this.f39387U1 = i1bVar;
        this.f39381O1 = owbVar;
        this.f39378L1 = tL_messages_stickerSet;
        this.f39371E1 = abstractC1224e;
        m15100H0();
        m15098F0(context);
    }
}
