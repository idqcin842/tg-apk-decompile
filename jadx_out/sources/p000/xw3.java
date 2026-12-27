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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xw3 extends g49 {

    /* renamed from: E */
    public boolean f84935E;

    /* renamed from: F */
    public boolean f84936F;

    /* renamed from: G */
    public final /* synthetic */ xx3 f84937G;

    /* renamed from: c */
    public final sw3 f84938c;

    /* renamed from: d */
    public long f84939d;

    /* renamed from: e */
    public TLRPC.StickerSet f84940e;

    /* renamed from: f */
    public ArrayList f84941f;

    /* renamed from: h */
    public final ArrayList f84942h = new ArrayList();

    /* renamed from: n */
    public final ArrayList f84943n = new ArrayList();

    /* renamed from: r */
    public final ArrayList f84944r = new ArrayList();

    /* renamed from: s */
    public final ArrayList f84945s = new ArrayList();

    /* renamed from: w */
    public String f84946w;

    /* renamed from: x */
    public String f84947x;

    /* renamed from: y */
    public ww3 f84948y;

    public xw3(xx3 xx3Var, Context context) {
        this.f84937G = xx3Var;
        sw3 sw3Var = new sw3(context, xx3Var.f85169d1, new v52(this, (byte) 25), new nt3(this, (byte) 1), xx3Var.f85158a2);
        this.f84938c = sw3Var;
        sw3Var.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(5.0f));
        sw3Var.setClipToPadding(false);
        sw3Var.f72326h3.f56200r = false;
        sw3Var.setNestedScrollingEnabled(false);
        sw3Var.setDrawSelection(false);
        sw3Var.setOnTouchListener(new tw3(this, (byte) 0));
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 0 || i == 4;
    }

    /* renamed from: E */
    public final void m31033E(String str, boolean z) {
        xx3 xx3Var = this.f84937G;
        jw3 jw3Var = xx3Var.f85124Q;
        if (TextUtils.isEmpty(str)) {
            this.f84946w = null;
            m49 adapter = jw3Var.getAdapter();
            gw3 gw3Var = xx3Var.f85132S;
            if (adapter != gw3Var) {
                jw3Var.setAdapter(gw3Var);
                this.f84935E = false;
            }
            this.f84939d = 0L;
            xx3Var.f85159b.m13368a(false, true);
            mo2207f();
        } else {
            this.f84946w = str.toLowerCase();
        }
        ww3 ww3Var = this.f84948y;
        if (ww3Var != null) {
            AbstractC1097nl.m16800r(ww3Var);
        }
        if (TextUtils.isEmpty(this.f84946w)) {
            return;
        }
        this.f84943n.clear();
        this.f84936F = false;
        xx3Var.f85146W.m15200d(true);
        ww3 ww3Var2 = new ww3(this);
        this.f84948y = ww3Var2;
        AbstractC1097nl.m16744f3(ww3Var2, z ? 300L : 0L);
    }

    /* renamed from: F */
    public final void m31034F(Runnable runnable, ArrayList arrayList, boolean z) {
        xx3 xx3Var = this.f84937G;
        String[] strArr = xx3Var.f85149X0;
        String str = (strArr == null || strArr.length == 0) ? "" : strArr[0];
        String str2 = this.f84946w;
        if (str2 == null) {
            return;
        }
        ho6.m10857d0(xx3Var.f85169d1).m10955c2(true, str, str2, new ir0((Object) this, str2, (Object) arrayList, (Object) runnable, (byte) 8), z);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        if (this.f84939d != 0) {
            return this.f84941f.size() + 4;
        }
        ArrayList arrayList = this.f84942h;
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = this.f84945s;
        ArrayList arrayList3 = this.f84944r;
        if (isEmpty && arrayList3.isEmpty() && arrayList2.isEmpty() && !this.f84935E) {
            return this.f84937G.getRecentEmoji().size() + 1;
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
    @Override // p000.m49
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo409d(int i) {
        int i2 = 2;
        if (this.f84939d != 0) {
            if (i != 0) {
                if (i == 1) {
                    return 4;
                }
                if (i != 2) {
                    return i == mo408b() - 1 ? 5 : 0;
                }
                return 3;
            }
            return 1;
        }
        if (i != 0) {
            ArrayList arrayList = this.f84945s;
            ArrayList arrayList2 = this.f84944r;
            ArrayList arrayList3 = this.f84942h;
            if (i == 1 && this.f84935E && arrayList3.isEmpty() && arrayList2.isEmpty() && arrayList.isEmpty()) {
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

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        this.f84938c.f72326h3.mo21494O(false);
        super.mo2207f();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0123  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        String str;
        String str2;
        TLRPC.Document document;
        String str3;
        String str4;
        Long l;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        ArrayList arrayList = this.f84945s;
        boolean z = true;
        int i3 = 1;
        ArrayList arrayList2 = this.f84942h;
        if (i2 != 0) {
            if (i2 != 3) {
                return;
            }
            d0b d0bVar = (d0b) view;
            if (this.f84939d != 0) {
                d0bVar.m4799a(0, s76.m24183G(this.f84941f.size(), "EmojiCount", new Object[0]));
                return;
            }
            if (!arrayList.isEmpty()) {
                i3 = 3;
            } else if (!arrayList2.isEmpty()) {
                i3 = 2;
            }
            if (i == arrayList2.size() + i3) {
                d0bVar.m4799a(0, s76.m24195M0(2131744407, null));
                return;
            } else {
                d0bVar.m4799a(0, s76.m24195M0(2131744406, null));
                return;
            }
        }
        gx3 gx3Var = (gx3) view;
        gx3Var.f25212a = i;
        gx3Var.f25216e = null;
        int i4 = i - 1;
        if (!arrayList.isEmpty() || this.f84939d != 0) {
            i4 = i - 3;
        } else if (!arrayList2.isEmpty()) {
            i4 = i - 2;
        }
        if (this.f84939d != 0) {
            document = (TLRPC.Document) this.f84941f.get(i4);
            z = false;
            str = null;
            str2 = null;
        } else {
            boolean isEmpty = arrayList2.isEmpty();
            ArrayList arrayList3 = this.f84944r;
            if (isEmpty && arrayList3.isEmpty() && !this.f84935E) {
                str = this.f84937G.getRecentEmoji().get(i4);
                str2 = str;
            } else {
                str = i4 < arrayList2.size() ? ((do6) arrayList2.get(i4)).f13282a : ((do6) arrayList3.get((i4 - arrayList2.size()) - 1)).f13282a;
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
                gx3Var.setPadding(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
            } else {
                gx3Var.setPadding(0, 0, 0, 0);
            }
            if (document == null) {
                gx3Var.m9913a(null, z);
                if (gx3Var.getSpan() == null || gx3Var.getSpan().document != document) {
                    gx3Var.setSpan(new C1098nm(document, (Paint.FontMetricsInt) null));
                }
            } else if (l != null) {
                gx3Var.m9913a(null, z);
                if (gx3Var.getSpan() == null || gx3Var.getSpan().getDocumentId() != l.longValue()) {
                    gx3Var.setSpan(new C1098nm(l.longValue(), (Paint.FontMetricsInt) null));
                }
            } else if (str3 != null) {
                gx3Var.m9913a(xq3.m30923f(str3), z);
                gx3Var.setSpan(null);
            } else {
                gx3Var.m9913a(null, z);
                gx3Var.setSpan(null);
            }
            gx3Var.setTag(str4);
        }
        str3 = str2;
        str4 = str;
        l = null;
        if (document == null) {
        }
        gx3Var.setPadding(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
        if (document == null) {
        }
        gx3Var.setTag(str4);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        xx3 xx3Var = this.f84937G;
        ckb ckbVar = xx3Var.f85158a2;
        if (i == 0) {
            view = new gx3(xx3Var.getContext());
        } else if (i == 1) {
            View view2 = new View(xx3Var.getContext());
            view2.setLayoutParams(new v49(-1, xx3Var.f85165c1));
            view = view2;
        } else if (i == 3) {
            view = new d0b(xx3Var.getContext(), true, false, xx3Var.f85158a2, xx3Var.f85191j2);
        } else if (i == 4) {
            ViewGroup.LayoutParams v49Var = new v49(-1, AbstractC1097nl.m16645M(79.0f));
            View view3 = this.f84938c;
            view3.setLayoutParams(v49Var);
            view = view3;
        } else if (i != 5) {
            C0389hd c0389hd = new C0389hd((byte) 18, xx3Var.getContext(), this);
            TextView textView = new TextView(xx3Var.getContext());
            xf4.m30590u(16.0f, 2131747892, 1, textView, null);
            int i2 = gkb.f23144Df;
            elb.m6694W(textView, i2, ckbVar);
            c0389hd.addView(textView, ame.m1237d(-2, -2.0f, 49, 0.0f, 10.0f, 0.0f, 0.0f));
            ImageView imageView = new ImageView(xx3Var.getContext());
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.msg_emoji_question);
            elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
            c0389hd.addView(imageView, ame.m1238e(48, 48, 85));
            imageView.setOnClickListener(new ViewOnClickListenerC0308f6(this, (byte) 5));
            c0389hd.setLayoutParams(new v49(-1, -2));
            view = c0389hd;
        } else {
            View view4 = new View(xx3Var.getContext());
            view4.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(68.0f)));
            view = view4;
        }
        return new r39(view);
    }
}
