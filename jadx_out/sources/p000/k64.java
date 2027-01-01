package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k64 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f36236b = 0;

    static {
        sre.m27314h(new k64());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        Drawable drawable;
        m64 m64Var = (m64) view;
        l64 l64Var = (l64) treVar.f73107H;
        int i = m64.f42669V;
        ArrayList arrayList = m64Var.f58352d;
        ArrayList arrayList2 = m64Var.f42670U;
        if (arrayList2 != null) {
            ArrayList arrayList3 = l64Var.f39758a;
            if (arrayList2.equals(arrayList3)) {
                for (int i2 = 0; i2 < arrayList3.size(); i2++) {
                    k74 k74Var = (k74) arrayList.get(i2);
                    int i3 = ((xwc) arrayList3.get(i2)).f87748id;
                    k74Var.m14182a(l64Var.f39759b.contains(Integer.valueOf(i3)), true);
                    k74Var.setOnClickListener(new ViewOnClickListenerC1629v0(l64Var, i3, (byte) 7));
                }
                return;
            }
        }
        m64Var.f42670U = new ArrayList(l64Var.f39758a);
        m64Var.m22527b();
        ArrayList arrayList4 = l64Var.f39758a;
        int size = arrayList4.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList4.get(i4);
            i4++;
            xwc xwcVar = (xwc) obj;
            k74 k74Var2 = new k74(m64Var, m64Var.getContext());
            k74Var2.setTextSize(13.0f);
            k74Var2.setTypeface(AbstractC0361gm.m8940o());
            k74Var2.setIncludeFontPadding(false);
            k74Var2.setGravity(17);
            k74Var2.setText(xwcVar.title);
            k74Var2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(11.0f), 0);
            if (xwcVar.emoji_document_id != 0) {
                C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(19.0f), k74Var2);
                k74Var2.f36371a = c1577tm;
                c1577tm.f72682y = Integer.valueOf(m64Var.f58350b);
                k74Var2.f36371a.m27983j(xwcVar.emoji_document_id, false);
                drawable = k74Var2.f36371a;
            } else {
                String str = xwcVar.emoji;
                if (str != null) {
                    drawable = ts3.m28175g(str);
                    if (drawable == null) {
                        drawable = ts3.m28175g(xwcVar.emoji.replace("️", ""));
                    }
                    if (drawable == null) {
                        k74Var2.setText(xwcVar.emoji + " " + xwcVar.title);
                    }
                } else {
                    drawable = null;
                }
            }
            if (drawable != null) {
                drawable.setBounds(0, 0, AbstractC0361gm.m8796M(19.0f), AbstractC0361gm.m8796M(19.0f));
                k74Var2.setCompoundDrawablesRelative(drawable, null, null, null);
                k74Var2.setCompoundDrawablePadding(AbstractC0361gm.m8796M(5.0f));
            }
            k74Var2.m14182a(l64Var.f39759b.contains(Integer.valueOf(xwcVar.f87748id)), false);
            pjh.m23046a(k74Var2);
            k74Var2.setContentDescription(xwcVar.title);
            k74Var2.setOnClickListener(new jb3(l64Var, xwcVar, (byte) 12));
            arrayList.add(k74Var2);
            m64Var.addView(k74Var2);
        }
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        l64 l64Var = (l64) treVar.f73107H;
        l64 l64Var2 = (l64) treVar2.f73107H;
        return l64Var.f39758a.equals(l64Var2.f39758a) && l64Var.f39759b.equals(l64Var2.f39759b);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        m64 m64Var = new m64(i, s7eVar, context);
        m64Var.f58351c.setText(x96.m31732M0(2131747868, null));
        return m64Var;
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return true;
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return false;
    }
}
