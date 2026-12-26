package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xw3 extends g49 {
    public boolean E;
    public boolean F;
    public final /* synthetic */ xx3 G;
    public final sw3 c;
    public long d;
    public TLRPC.StickerSet e;
    public ArrayList f;
    public final ArrayList h = new ArrayList();
    public final ArrayList n = new ArrayList();
    public final ArrayList r = new ArrayList();
    public final ArrayList s = new ArrayList();
    public String w;
    public String x;
    public ww3 y;

    public xw3(xx3 xx3Var, Context context) {
        this.G = xx3Var;
        sw3 sw3Var = new sw3(context, xx3Var.d1, new v52(this, (byte) 25), new nt3(this, (byte) 1), xx3Var.a2);
        this.c = sw3Var;
        sw3Var.setPadding(nl.M(10.0f), 0, nl.M(10.0f), nl.M(5.0f));
        sw3Var.setClipToPadding(false);
        sw3Var.h3.r = false;
        sw3Var.setNestedScrollingEnabled(false);
        sw3Var.setDrawSelection(false);
        sw3Var.setOnTouchListener(new tw3(this, (byte) 0));
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 0 || i == 4;
    }

    public final void E(String str, boolean z) {
        xx3 xx3Var = this.G;
        jw3 jw3Var = xx3Var.Q;
        if (TextUtils.isEmpty(str)) {
            this.w = null;
            m49 adapter = jw3Var.getAdapter();
            gw3 gw3Var = xx3Var.S;
            if (adapter != gw3Var) {
                jw3Var.setAdapter(gw3Var);
                this.E = false;
            }
            this.d = 0L;
            xx3Var.b.a(false, true);
            f();
        } else {
            this.w = str.toLowerCase();
        }
        ww3 ww3Var = this.y;
        if (ww3Var != null) {
            nl.r(ww3Var);
        }
        if (TextUtils.isEmpty(this.w)) {
            return;
        }
        this.n.clear();
        this.F = false;
        xx3Var.W.d(true);
        ww3 ww3Var2 = new ww3(this);
        this.y = ww3Var2;
        nl.f3(ww3Var2, z ? 300L : 0L);
    }

    public final void F(Runnable runnable, ArrayList arrayList, boolean z) {
        xx3 xx3Var = this.G;
        String[] strArr = xx3Var.X0;
        String str = (strArr == null || strArr.length == 0) ? "" : strArr[0];
        String str2 = this.w;
        if (str2 == null) {
            return;
        }
        ho6.d0(xx3Var.d1).c2(true, str, str2, new ir0((Object) this, str2, (Object) arrayList, (Object) runnable, (byte) 8), z);
    }

    @Override // defpackage.m49
    public final int b() {
        if (this.d != 0) {
            return this.f.size() + 4;
        }
        ArrayList arrayList = this.h;
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = this.s;
        ArrayList arrayList3 = this.r;
        if (isEmpty && arrayList3.isEmpty() && arrayList2.isEmpty() && !this.E) {
            return this.G.getRecentEmoji().size() + 1;
        }
        int i = 2;
        if (arrayList.isEmpty() && arrayList3.isEmpty() && arrayList2.isEmpty()) {
            return 2;
        }
        if (!arrayList2.isEmpty()) {
            i = 3;
        } else if (arrayList.isEmpty()) {
            i = 1;
        }
        int size = arrayList.size() + i;
        if (arrayList3.isEmpty()) {
            return size;
        }
        return arrayList3.size() + size + 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0046, code lost:
    
        if (r7 == 2) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x004f, code lost:
    
        if (r7 == 1) goto L44;
     */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int d(int r7) {
        /*
            r6 = this;
            long r0 = r6.d
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            r1 = 2
            r2 = 3
            r3 = 1
            if (r0 == 0) goto L1a
            if (r7 == 0) goto L1c
            if (r7 == r3) goto L44
            if (r7 == r1) goto L6d
            int r6 = r6.b()
            int r6 = r6 - r3
            if (r7 != r6) goto L6e
            r6 = 5
            return r6
        L1a:
            if (r7 != 0) goto L1d
        L1c:
            return r3
        L1d:
            java.util.ArrayList r0 = r6.s
            java.util.ArrayList r4 = r6.r
            java.util.ArrayList r5 = r6.h
            if (r7 != r3) goto L3c
            boolean r6 = r6.E
            if (r6 == 0) goto L3c
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto L3c
            boolean r6 = r4.isEmpty()
            if (r6 == 0) goto L3c
            boolean r6 = r0.isEmpty()
            if (r6 == 0) goto L3c
            return r1
        L3c:
            boolean r6 = r0.isEmpty()
            if (r6 != 0) goto L49
            if (r7 != r3) goto L46
        L44:
            r6 = 4
            return r6
        L46:
            if (r7 != r1) goto L51
            goto L6d
        L49:
            boolean r6 = r5.isEmpty()
            if (r6 != 0) goto L51
            if (r7 == r3) goto L6d
        L51:
            boolean r6 = r4.isEmpty()
            if (r6 != 0) goto L6e
            boolean r6 = r0.isEmpty()
            if (r6 != 0) goto L5f
            r1 = r2
            goto L66
        L5f:
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto L66
            r1 = r3
        L66:
            int r6 = r5.size()
            int r6 = r6 + r1
            if (r7 != r6) goto L6e
        L6d:
            return r2
        L6e:
            r6 = 0
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xw3.d(int):int");
    }

    @Override // defpackage.m49
    public final void f() {
        this.c.h3.O(false);
        super.f();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0123  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r12, int r13) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xw3.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        xx3 xx3Var = this.G;
        ckb ckbVar = xx3Var.a2;
        if (i == 0) {
            view = new gx3(xx3Var.getContext());
        } else if (i == 1) {
            View view2 = new View(xx3Var.getContext());
            view2.setLayoutParams(new v49(-1, xx3Var.c1));
            view = view2;
        } else if (i == 3) {
            view = new d0b(xx3Var.getContext(), true, false, xx3Var.a2, xx3Var.j2);
        } else if (i == 4) {
            ViewGroup.LayoutParams v49Var = new v49(-1, nl.M(79.0f));
            View view3 = this.c;
            view3.setLayoutParams(v49Var);
            view = view3;
        } else if (i != 5) {
            hd hdVar = new hd((byte) 18, xx3Var.getContext(), this);
            TextView textView = new TextView(xx3Var.getContext());
            xf4.u(16.0f, 2131747892, 1, textView, null);
            int i2 = gkb.Df;
            elb.W(textView, i2, ckbVar);
            hdVar.addView(textView, ame.d(-2, -2.0f, 49, 0.0f, 10.0f, 0.0f, 0.0f));
            ImageView imageView = new ImageView(xx3Var.getContext());
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.msg_emoji_question);
            elb.r(imageView, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
            hdVar.addView(imageView, ame.e(48, 48, 85));
            imageView.setOnClickListener(new f6(this, (byte) 5));
            hdVar.setLayoutParams(new v49(-1, -2));
            view = hdVar;
        } else {
            View view4 = new View(xx3Var.getContext());
            view4.setLayoutParams(new v49(-1, nl.M(68.0f)));
            view = view4;
        }
        return new r39(view);
    }
}
