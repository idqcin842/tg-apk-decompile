package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vr3 extends m49 {
    public final TLRPC.TL_inputStickerSetShortName F;
    public TLRPC.TL_messages_stickerSet G;
    public TLRPC.TL_messages_stickerSet H;
    public String I;
    public String J;
    public String[] K;
    public int L;
    public final /* synthetic */ wr3 O;
    public int c;
    public boolean x;
    public final HashMap d = new HashMap();
    public final HashMap e = new HashMap();
    public final HashMap f = new HashMap();
    public final ArrayList h = new ArrayList();
    public final ArrayList n = new ArrayList();
    public final ArrayList r = new ArrayList();
    public final ArrayList s = new ArrayList();
    public final ArrayList w = new ArrayList();
    public int y = 0;
    public final SparseIntArray E = new SparseIntArray();
    public final HashSet M = new HashSet();
    public final tr3 N = new tr3((Object) this, (byte) 0);

    public vr3(wr3 wr3Var) {
        this.O = wr3Var;
        TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
        this.F = tL_inputStickerSetShortName;
        tL_inputStickerSetShortName.short_name = "StaticEmoji";
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x02e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D(java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 1064
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vr3.D(java.lang.String):void");
    }

    @Override // defpackage.m49
    public final int b() {
        return this.y;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        if (this.x && i == this.y - 1) {
            return 3;
        }
        if (this.E.get(i, -1) >= 0) {
            return 1;
        }
        if (i < 0) {
            return 2;
        }
        ArrayList arrayList = this.s;
        return (i >= arrayList.size() || arrayList.get(i) != this.O.s.j1) ? 2 : 4;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        TLRPC.StickerSet stickerSet;
        wr3 wr3Var = this.O;
        hs3 hs3Var = wr3Var.s;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 == 0) {
            view.setTag(34);
            view.setLayoutParams(new v49(-1, (int) hs3Var.n1));
            return;
        }
        if (i2 == 1) {
            int i3 = this.E.get(i);
            if (i3 >= 0) {
                ArrayList arrayList = this.n;
                if (i3 < arrayList.size()) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i3);
                    String str = (tL_messages_stickerSet == null || (stickerSet = tL_messages_stickerSet.set) == null) ? "" : stickerSet.title;
                    d0b d0bVar = (d0b) view;
                    if (this.J == null) {
                        d0bVar.a(0, str);
                        return;
                    }
                    int indexOf = str.toLowerCase().indexOf(this.J.toLowerCase());
                    if (indexOf < 0) {
                        d0bVar.a(0, str);
                        return;
                    } else {
                        d0bVar.b(str, 0, null, indexOf, this.J.length());
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i2 != 2) {
            if (i2 == 3) {
                rr3 rr3Var = (rr3) view;
                int i4 = this.L;
                if (rr3Var.b != i4) {
                    rr3Var.b = i4;
                    cz9.D(e7c.t0, rr3Var.a);
                    return;
                }
                return;
            }
            return;
        }
        ArrayList arrayList2 = this.s;
        TLRPC.Document document = i >= arrayList2.size() ? null : (TLRPC.Document) arrayList2.get(i);
        kr3 kr3Var = (kr3) view;
        if (document == hs3Var.k1) {
            kr3Var.setSticker(null);
            jk2 jk2Var = kr3Var.a;
            if (jk2Var == null) {
                ShapeDrawable b0 = gkb.b0(nl.M(28.0f), -1);
                int i5 = gkb.Ef;
                alb J = elb.J(0.12f, i5);
                elb.k(kr3Var, b0, J.a, -1, 2, J.d, hs3Var.H0, PorterDuff.Mode.SRC_IN);
                Drawable mutate = wr3Var.getResources().getDrawable(R.drawable.filled_add_sticker).mutate();
                elb.w(kr3Var, mutate, i5, hs3Var.H0, PorterDuff.Mode.MULTIPLY);
                jk2Var = new jk2(b0, mutate);
                int M = nl.M(56.0f);
                int M2 = nl.M(56.0f);
                jk2Var.h = M;
                jk2Var.n = M2;
                int M3 = nl.M(24.0f);
                int M4 = nl.M(24.0f);
                jk2Var.e = M3;
                jk2Var.f = M4;
                jk2Var.r = true;
                kr3Var.a = jk2Var;
            }
            kr3Var.setDrawable(jk2Var);
            return;
        }
        ArrayList arrayList3 = this.w;
        long longValue = i >= arrayList3.size() ? 0L : ((Long) arrayList3.get(i)).longValue();
        if (document == null && longValue == 0) {
            return;
        }
        int i6 = wr3Var.a;
        if (i6 != 0) {
            kr3Var.a(null, i6 == 1);
            kr3Var.setSticker(document);
            return;
        }
        if (document != null) {
            kr3Var.setSticker(null);
            kr3Var.a(document, wr3Var.a == 1);
            return;
        }
        kr3Var.setSticker(null);
        boolean z = wr3Var.a == 1;
        if (kr3Var.h != longValue) {
            cm cmVar = kr3Var.d;
            if (cmVar != null) {
                cmVar.o(kr3Var);
            }
            if (longValue == 0) {
                kr3Var.b = false;
                kr3Var.h = 0L;
                kr3Var.d = null;
                return;
            }
            kr3Var.b = true;
            kr3Var.h = longValue;
            cm m = cm.m(kr3Var.c, longValue, null, l46.e(z ? 1 : 16388) ? 3 : 13);
            kr3Var.d = m;
            if (kr3Var.w) {
                m.b(kr3Var);
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        wr3 wr3Var = this.O;
        hs3 hs3Var = wr3Var.s;
        if (i == 0) {
            view = new View(wr3Var.getContext());
        } else if (i == 1) {
            Context context = wr3Var.getContext();
            int i2 = hs3.y1;
            view = new d0b(context, true, false, hs3Var.H0, false);
        } else if (i == 3) {
            Context context2 = wr3Var.getContext();
            boolean z = wr3Var.a == 0;
            rr3 rr3Var = new rr3(context2);
            rr3Var.b = -1;
            qb0 qb0Var = new qb0(context2);
            rr3Var.a = qb0Var;
            rr3Var.addView(qb0Var, ame.e(36, 36, 17));
            TextView textView = new TextView(context2);
            textView.setTextSize(1, 14.0f);
            textView.setTextColor(-8553090);
            textView.setText(s76.M0(z ? 2131747892 : 2131747828, null));
            rr3Var.addView(textView, ame.d(-2, -2.0f, 17, 0.0f, 34.0f, 0.0f, 0.0f));
            view = rr3Var;
        } else if (i == 4) {
            fs3 fs3Var = new fs3(hs3Var, wr3Var.getContext());
            hs3Var.x1.add(fs3Var);
            fs3Var.e = new cr3(hs3Var, (byte) 2);
            view = fs3Var;
        } else {
            view = new kr3(wr3Var.getContext(), wr3Var.b);
        }
        return new r39(view);
    }
}
