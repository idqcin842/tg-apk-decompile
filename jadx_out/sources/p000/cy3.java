package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cy3 extends n59 {

    /* renamed from: H */
    public boolean f10167H;

    /* renamed from: I */
    public boolean f10168I;

    /* renamed from: J */
    public final /* synthetic */ bz3 f10169J;

    /* renamed from: c */
    public final xx3 f10170c;

    /* renamed from: d */
    public long f10171d;

    /* renamed from: e */
    public TLRPC.StickerSet f10172e;

    /* renamed from: f */
    public ArrayList f10173f;

    /* renamed from: h */
    public final ArrayList f10174h = new ArrayList();

    /* renamed from: n */
    public final ArrayList f10175n = new ArrayList();

    /* renamed from: r */
    public final ArrayList f10176r = new ArrayList();

    /* renamed from: s */
    public final ArrayList f10177s = new ArrayList();

    /* renamed from: w */
    public String f10178w;

    /* renamed from: x */
    public String f10179x;

    /* renamed from: y */
    public by3 f10180y;

    public cy3(bz3 bz3Var, Context context) {
        this.f10169J = bz3Var;
        xx3 xx3Var = new xx3(context, bz3Var.f6988g1, new x52(this, (byte) 25), new jr3(this, (byte) 3), bz3Var.f6978d2);
        this.f10170c = xx3Var;
        xx3Var.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(5.0f));
        xx3Var.setClipToPadding(false);
        xx3Var.f31238j3.f13353r = false;
        xx3Var.setNestedScrollingEnabled(false);
        xx3Var.setDrawSelection(false);
        xx3Var.setOnTouchListener(new yx3(this, (byte) 0));
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 0 || i == 4;
    }

    /* renamed from: E */
    public final void m4223E(String str, boolean z) {
        bz3 bz3Var = this.f10169J;
        px3 px3Var = bz3Var.f6942T;
        if (TextUtils.isEmpty(str)) {
            this.f10178w = null;
            s59 adapter = px3Var.getAdapter();
            nx3 nx3Var = bz3Var.f6950V;
            if (adapter != nx3Var) {
                px3Var.setAdapter(nx3Var);
                this.f10167H = false;
            }
            this.f10171d = 0L;
            bz3Var.f6967b.m11910a(false, true);
            mo801f();
        } else {
            this.f10178w = str.toLowerCase();
        }
        by3 by3Var = this.f10180y;
        if (by3Var != null) {
            AbstractC0361gm.m8955r(by3Var);
        }
        if (TextUtils.isEmpty(this.f10178w)) {
            return;
        }
        this.f10175n.clear();
        this.f10168I = false;
        bz3Var.f6972c0.m22241d(true);
        by3 by3Var2 = new by3(this);
        this.f10180y = by3Var2;
        AbstractC0361gm.m8914i3(by3Var2, z ? 300L : 0L);
    }

    /* renamed from: F */
    public final void m4224F(Runnable runnable, ArrayList arrayList, boolean z) {
        bz3 bz3Var = this.f10169J;
        String[] strArr = bz3Var.f6965a1;
        String str = (strArr == null || strArr.length == 0) ? "" : strArr[0];
        String str2 = this.f10178w;
        if (str2 == null) {
            return;
        }
        dq6.m5214e0(bz3Var.f6988g1).m5316d2(true, str, str2, new zr0((Object) this, str2, (Object) arrayList, (Object) runnable, (byte) 8), z);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        if (this.f10171d != 0) {
            return this.f10173f.size() + 4;
        }
        ArrayList arrayList = this.f10174h;
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = this.f10177s;
        ArrayList arrayList3 = this.f10176r;
        if (isEmpty && arrayList3.isEmpty() && arrayList2.isEmpty() && !this.f10167H) {
            return this.f10169J.getRecentEmoji().size() + 1;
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
    @Override // p000.s59
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo92d(int i) {
        int i2 = 2;
        if (this.f10171d != 0) {
            if (i != 0) {
                if (i == 1) {
                    return 4;
                }
                if (i != 2) {
                    return i == mo91b() - 1 ? 5 : 0;
                }
                return 3;
            }
            return 1;
        }
        if (i != 0) {
            ArrayList arrayList = this.f10177s;
            ArrayList arrayList2 = this.f10176r;
            ArrayList arrayList3 = this.f10174h;
            if (i == 1 && this.f10167H && arrayList3.isEmpty() && arrayList2.isEmpty() && arrayList.isEmpty()) {
                return 2;
            }
            if (arrayList.isEmpty()) {
                if (!arrayList3.isEmpty()) {
                }
                if (arrayList2.isEmpty()) {
                    return 0;
                }
                if (!arrayList.isEmpty()) {
                    i2 = 3;
                } else if (arrayList3.isEmpty()) {
                    i2 = 1;
                }
                if (i != arrayList3.size() + i2) {
                    return 0;
                }
            } else if (i == 1) {
                return 4;
            }
            return 3;
        }
        return 1;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        this.f10170c.f31238j3.mo5498O(false);
        super.mo801f();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0125  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        String str;
        String str2;
        TLRPC.Document document;
        String str3;
        String str4;
        Long l;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        ArrayList arrayList = this.f10177s;
        boolean z = true;
        int i3 = 1;
        ArrayList arrayList2 = this.f10174h;
        if (i2 != 0) {
            if (i2 != 3) {
                return;
            }
            n0b n0bVar = (n0b) view;
            if (this.f10171d != 0) {
                n0bVar.m17278a(0, x96.m31720G(this.f10173f.size(), "EmojiCount", new Object[0]));
                return;
            }
            if (!arrayList.isEmpty()) {
                i3 = 3;
            } else if (!arrayList2.isEmpty()) {
                i3 = 2;
            }
            if (i == arrayList2.size() + i3) {
                n0bVar.m17278a(0, x96.m31732M0(2131744261, null));
                return;
            } else {
                n0bVar.m17278a(0, x96.m31732M0(2131744260, null));
                return;
            }
        }
        ly3 ly3Var = (ly3) view;
        ly3Var.f41946a = i;
        ly3Var.f41950e = null;
        int i4 = i - 1;
        if (!arrayList.isEmpty() || this.f10171d != 0) {
            i4 = i - 3;
        } else if (!arrayList2.isEmpty()) {
            i4 = i - 2;
        }
        long j = this.f10171d;
        bz3 bz3Var = this.f10169J;
        if (j != 0) {
            document = (TLRPC.Document) this.f10173f.get(i4);
            z = false;
            str = null;
            str2 = null;
        } else {
            boolean isEmpty = arrayList2.isEmpty();
            ArrayList arrayList3 = this.f10176r;
            if (isEmpty && arrayList3.isEmpty() && !this.f10167H) {
                str = bz3Var.getRecentEmoji().get(i4);
                str2 = str;
            } else {
                str = i4 < arrayList2.size() ? ((zp6) arrayList2.get(i4)).f94032a : ((zp6) arrayList3.get((i4 - arrayList2.size()) - 1)).f94032a;
                str2 = str;
                z = false;
            }
            document = null;
        }
        if (str != null && str.startsWith("animated_")) {
            try {
                l = Long.valueOf(Long.parseLong(str.substring(9)));
                str4 = null;
                str3 = null;
            } catch (Exception unused) {
            }
            if (document == null || l != null) {
                ly3Var.setPadding(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
            } else {
                ly3Var.setPadding(0, 0, 0, 0);
            }
            if (document == null) {
                ly3Var.m15998a(null, z);
                if (ly3Var.getSpan() == null || ly3Var.getSpan().document != document) {
                    ly3Var.m15999b(new C0362gn(document, (Paint.FontMetricsInt) null), bz3Var.f6971c);
                }
            } else if (l != null) {
                ly3Var.m15998a(null, z);
                if (ly3Var.getSpan() == null || ly3Var.getSpan().getDocumentId() != l.longValue()) {
                    ly3Var.m15999b(new C0362gn(l.longValue(), (Paint.FontMetricsInt) null), bz3Var.f6971c);
                }
            } else if (str3 != null) {
                ly3Var.m15998a(ts3.m28174f(str3), z);
                ly3Var.m15999b(null, bz3Var.f6971c);
            } else {
                ly3Var.m15998a(null, z);
                ly3Var.m15999b(null, bz3Var.f6971c);
            }
            ly3Var.setTag(str4);
        }
        str3 = str2;
        str4 = str;
        l = null;
        if (document == null) {
        }
        ly3Var.setPadding(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
        if (document == null) {
        }
        ly3Var.setTag(str4);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        bz3 bz3Var = this.f10169J;
        s7e s7eVar = bz3Var.f6978d2;
        if (i == 0) {
            view = new ly3(bz3Var.getContext());
        } else if (i == 1) {
            View view2 = new View(bz3Var.getContext());
            view2.setLayoutParams(new a69(-1, bz3Var.f6985f1));
            view = view2;
        } else if (i == 3) {
            view = new n0b(bz3Var.getContext(), true, false, bz3Var.f6978d2, bz3Var.f7005l2);
        } else if (i == 4) {
            ViewGroup.LayoutParams a69Var = new a69(-1, AbstractC0361gm.m8796M(79.0f));
            View view3 = this.f10170c;
            view3.setLayoutParams(a69Var);
            view = view3;
        } else if (i != 5) {
            C0279ee c0279ee = new C0279ee((byte) 19, bz3Var.getContext(), this);
            TextView textView = new TextView(bz3Var.getContext());
            hb4.m10339v(16.0f, 2131747782, 1, textView, null);
            int i2 = w7e.f82097xf;
            z8e.m33887W(textView, i2, s7eVar);
            c0279ee.addView(textView, zch.m33988d(-2, -2.0f, 49, 0.0f, 10.0f, 0.0f, 0.0f));
            ImageView imageView = new ImageView(bz3Var.getContext());
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.msg_emoji_question);
            z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.MULTIPLY);
            c0279ee.addView(imageView, zch.m33989e(48, 48, 85));
            imageView.setOnClickListener(new ViewOnClickListenerC0271e6(this, (byte) 5));
            c0279ee.setLayoutParams(new a69(-1, -2));
            view = c0279ee;
        } else {
            View view4 = new View(bz3Var.getContext());
            view4.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(68.0f)));
            view = view4;
        }
        return new y49(view);
    }
}
