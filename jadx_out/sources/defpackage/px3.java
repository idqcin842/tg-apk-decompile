package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class px3 extends g49 {
    public final Context c;
    public int d;
    public final SparseArray e = new SparseArray();
    public final HashMap f = new HashMap();
    public final SparseArray h = new SparseArray();
    public final SparseArray n = new SparseArray();
    public final SparseIntArray r = new SparseIntArray();
    public int s;
    public final /* synthetic */ xx3 w;

    public px3(xx3 xx3Var, Context context) {
        this.w = xx3Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.a instanceof h49;
    }

    public final int E(Object obj) {
        Integer num = (Integer) this.f.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    public final int F(int i) {
        int indexOf;
        int i2;
        xx3 xx3Var = this.w;
        ArrayList arrayList = xx3Var.e1;
        Object obj = this.h.get(i);
        if ("search".equals(obj) || "trend1".equals(obj) || "trend2".equals(obj)) {
            int i3 = xx3Var.H1;
            if (i3 >= 0) {
                return i3;
            }
            int i4 = xx3Var.G1;
            if (i4 >= 0) {
                return i4;
            }
            return 0;
        }
        if (i == 0) {
            i = 1;
        }
        if (this.d == 0) {
            int measuredWidth = xx3Var.getMeasuredWidth();
            if (measuredWidth == 0) {
                measuredWidth = nl.q.x;
            }
            this.d = measuredWidth / nl.M(72.0f);
        }
        int i5 = this.r.get(i, TLObject.FLAG_31);
        if (i5 == Integer.MIN_VALUE) {
            indexOf = arrayList.size() - 1;
            i2 = xx3Var.F1;
        } else {
            Object obj2 = this.e.get(i5);
            if (obj2 instanceof String) {
                return "premium".equals(obj2) ? xx3Var.J1 : "recent".equals(obj2) ? xx3Var.G1 : xx3Var.H1;
            }
            indexOf = arrayList.indexOf((TLRPC.TL_messages_stickerSet) obj2);
            i2 = xx3Var.F1;
        }
        return indexOf + i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G() {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.px3.G():void");
    }

    @Override // defpackage.m49
    public final int b() {
        int i = this.s;
        if (i != 0) {
            return i + 1;
        }
        return 0;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 4;
        }
        Object obj = this.h.get(i);
        if (obj == null) {
            return 1;
        }
        if (obj instanceof TLRPC.Document) {
            return obj instanceof TLRPC.TL_documentEmpty ? 7 : 0;
        }
        if (!(obj instanceof String)) {
            return 2;
        }
        if ("trend1".equals(obj)) {
            return 5;
        }
        return "trend2".equals(obj) ? 6 : 3;
    }

    @Override // defpackage.m49
    public final void f() {
        G();
        super.f();
    }

    @Override // defpackage.m49
    public final void q(int i, int i2) {
        G();
        super.q(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        xx3 xx3Var = this.w;
        int i2 = xx3Var.d1;
        int i3 = j59Var.f;
        View view = j59Var.a;
        SparseArray sparseArray = this.h;
        if (i3 == 0) {
            TLRPC.Document document = (TLRPC.Document) sparseArray.get(i);
            gza gzaVar = (gza) view;
            gzaVar.d(document, null, this.n.get(i), null, false, false);
            gzaVar.setRecent(xx3Var.k1.contains(document));
            return;
        }
        ArrayList<TLRPC.Document> arrayList = null;
        if (i3 == 1) {
            cy3 cy3Var = (cy3) view;
            if (i != this.s) {
                cy3Var.setHeight(nl.M(82.0f));
                return;
            }
            int i4 = this.r.get(i - 1, TLObject.FLAG_31);
            if (i4 == Integer.MIN_VALUE) {
                cy3Var.setHeight(1);
                return;
            }
            Object obj = this.e.get(i4);
            if (obj instanceof TLRPC.TL_messages_stickerSet) {
                arrayList = ((TLRPC.TL_messages_stickerSet) obj).documents;
            } else if (obj instanceof String) {
                arrayList = "recent".equals(obj) ? xx3Var.k1 : xx3Var.l1;
            }
            if (arrayList == null) {
                cy3Var.setHeight(1);
                return;
            } else if (arrayList.isEmpty()) {
                cy3Var.setHeight(nl.M(8.0f));
                return;
            } else {
                int height = xx3Var.h.getHeight() - (nl.M(82.0f) * ((int) Math.ceil(arrayList.size() / this.d)));
                cy3Var.setHeight(height > 0 ? height : (byte) 1);
                return;
            }
        }
        final byte b = 0;
        if (i3 != 2) {
            if (i3 == 3) {
                ((a0b) view).setIsLast(i == this.s - 1);
                return;
            } else {
                if (i3 == 5) {
                    ((d0b) view).b(s76.M0(ho6.d0(i2).s0 ? 2131750790 : 2131750791, null), R.drawable.msg_close, s76.M0(2131754894, null), 0, 0);
                    return;
                }
                return;
            }
        }
        d0b d0bVar = (d0b) view;
        d0bVar.setHeaderOnClick(null);
        if (i == xx3Var.g1) {
            int i5 = (xx3Var.h1 && xx3Var.i1 == null) ? 0 : xx3Var.i1 != null ? R.drawable.msg_mini_customize : R.drawable.msg_close;
            TLRPC.Chat M0 = xx3Var.K1 != null ? d97.s1(i2).M0(Long.valueOf(xx3Var.K1.id)) : null;
            d0bVar.a(i5, s76.a0("CurrentGroupStickers", null, 2131751652, M0 != null ? M0.title : "Group Stickers"));
            return;
        }
        Object obj2 = sparseArray.get(i);
        if (obj2 instanceof TLRPC.TL_messages_stickerSet) {
            final TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) obj2;
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            if (stickerSet != null) {
                d0bVar.a(0, stickerSet.title);
                if (tL_messages_stickerSet.set.creator && !xx3Var.S2) {
                    d0bVar.setEdit(new View.OnClickListener(this) { // from class: nx3
                        public final /* synthetic */ px3 b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b2 = b;
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = tL_messages_stickerSet;
                            px3 px3Var = this.b;
                            switch (b2) {
                                case 0:
                                    px3Var.w.u1.d(tL_messages_stickerSet2.set, null, true);
                                    break;
                                default:
                                    px3Var.w.u1.d(tL_messages_stickerSet2.set, null, false);
                                    break;
                            }
                        }
                    });
                }
                d0bVar.setHeaderOnClick(new View.OnClickListener(this) { // from class: nx3
                    public final /* synthetic */ px3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b2 = r3;
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = tL_messages_stickerSet;
                        px3 px3Var = this.b;
                        switch (b2) {
                            case 0:
                                px3Var.w.u1.d(tL_messages_stickerSet2.set, null, true);
                                break;
                            default:
                                px3Var.w.u1.d(tL_messages_stickerSet2.set, null, false);
                                break;
                        }
                    }
                });
                return;
            }
            return;
        }
        if (obj2 == xx3Var.k1) {
            d0bVar.b(s76.M0(2131746039, null), R.drawable.msg_close, s76.M0(2131752021, null), 0, 0);
        } else if (obj2 == xx3Var.l1) {
            d0bVar.a(0, s76.M0(2131750799, null));
        } else if (obj2 == xx3Var.m1) {
            d0bVar.a(0, s76.M0(2131746624, null));
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        xx3 xx3Var = this.w;
        ckb ckbVar = xx3Var.a2;
        final byte b = 0;
        final byte b2 = 1;
        boolean z = true;
        Context context = this.c;
        View view = null;
        switch (i) {
            case 0:
                view = new ox3(context, z ? 1 : 0, ckbVar, b);
                break;
            case 1:
                view = new cy3(context);
                break;
            case 2:
                d0b d0bVar = new d0b(this.c, false, false, xx3Var.a2, xx3Var.j2);
                d0bVar.setOnIconClickListener(new w93(this, d0bVar, (byte) 11));
                view = d0bVar;
                break;
            case 3:
                a0b a0bVar = new a0b(context);
                a0bVar.setOrientation(1);
                TextView textView = new TextView(context);
                elb.W(textView, gkb.Of, null);
                op2.p(14.0f, 1, 2131749143, textView, null);
                a0bVar.addView(textView, ame.t(-1, -2, 51, 17, 4, 17, 0));
                TextView textView2 = new TextView(context);
                a0bVar.a = textView2;
                textView2.setPadding(nl.M(17.0f), 0, nl.M(17.0f), 0);
                textView2.setGravity(17);
                op2.s(textView2, gkb.Hi, null, 1, 14.0f);
                textView2.setBackground(yjb.f(gkb.Di, 4.0f));
                textView2.setText(s76.M0(2131752074, null).toUpperCase());
                a0bVar.addView(textView2, ame.t(-2, 28, 51, 17, 10, 14, 8));
                a0bVar.setAddOnClickListener(new View.OnClickListener(this) { // from class: mx3
                    public final /* synthetic */ px3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b3 = b;
                        px3 px3Var = this.b;
                        switch (b3) {
                            case 0:
                                xx3 xx3Var2 = px3Var.w;
                                yw3 yw3Var = xx3Var2.u1;
                                if (yw3Var != null) {
                                    yw3Var.y(xx3Var2.K1.id);
                                    break;
                                }
                                break;
                            case 1:
                                xx3 xx3Var3 = px3Var.w;
                                int i2 = xx3Var3.d1;
                                ArrayList arrayList = ho6.d0(i2).t0[0];
                                if (!arrayList.isEmpty()) {
                                    d97.s1(i2).b4.edit().putLong("featured_hidden", ((TLRPC.StickerSetCovered) arrayList.get(0)).set.id).commit();
                                    px3 px3Var2 = xx3Var3.z0;
                                    if (px3Var2 != null) {
                                        px3Var2.q(1, 2);
                                    }
                                    xx3Var3.Y(false);
                                    break;
                                }
                                break;
                            default:
                                e eVar = px3Var.w.Z1;
                                if (eVar instanceof vr1) {
                                    ((vr1) eVar).na();
                                    break;
                                }
                                break;
                        }
                    }
                });
                a0bVar.setLayoutParams(new v49(-1, -2));
                view = a0bVar;
                break;
            case 4:
                View view2 = new View(context);
                view2.setLayoutParams(new v49(-1, xx3Var.c1));
                view = view2;
                break;
            case 5:
                d0b d0bVar2 = new d0b(this.c, false, false, xx3Var.a2, xx3Var.j2);
                d0bVar2.setOnIconClickListener(new View.OnClickListener(this) { // from class: mx3
                    public final /* synthetic */ px3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        byte b3 = b2;
                        px3 px3Var = this.b;
                        switch (b3) {
                            case 0:
                                xx3 xx3Var2 = px3Var.w;
                                yw3 yw3Var = xx3Var2.u1;
                                if (yw3Var != null) {
                                    yw3Var.y(xx3Var2.K1.id);
                                    break;
                                }
                                break;
                            case 1:
                                xx3 xx3Var3 = px3Var.w;
                                int i2 = xx3Var3.d1;
                                ArrayList arrayList = ho6.d0(i2).t0[0];
                                if (!arrayList.isEmpty()) {
                                    d97.s1(i2).b4.edit().putLong("featured_hidden", ((TLRPC.StickerSetCovered) arrayList.get(0)).set.id).commit();
                                    px3 px3Var2 = xx3Var3.z0;
                                    if (px3Var2 != null) {
                                        px3Var2.q(1, 2);
                                    }
                                    xx3Var3.Y(false);
                                    break;
                                }
                                break;
                            default:
                                e eVar = px3Var.w.Z1;
                                if (eVar instanceof vr1) {
                                    ((vr1) eVar).na();
                                    break;
                                }
                                break;
                        }
                    }
                });
                view = d0bVar2;
                break;
            case 6:
                vx3 vx3Var = new vx3(xx3Var, false);
                xx3Var.G0 = vx3Var;
                su suVar = new su(xx3Var, context, vx3Var);
                suVar.setPadding(nl.M(8.0f), nl.M(4.0f), nl.M(8.0f), 0);
                suVar.setClipToPadding(false);
                suVar.i(new wn1((byte) 3));
                suVar.setOnItemClickListener(new u(this, (byte) 25));
                suVar.setLayoutParams(new v49(-1, nl.M(52.0f)));
                view = suVar;
                break;
            case 7:
                FrameLayout frameLayout = new FrameLayout(context);
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(17);
                int M = nl.M(13.0f);
                int i2 = gkb.Ef;
                ShapeDrawable b0 = gkb.b0(M, gkb.r1(0.12f, xx3Var.y(i2)));
                alb J = elb.J(0.12f, i2);
                linearLayout.setBackground(b0);
                elb.j(linearLayout, b0, J, null, ckbVar);
                cte.b(linearLayout, 0.1f, 1.5f);
                final byte b3 = 2;
                linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: mx3
                    public final /* synthetic */ px3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view22) {
                        byte b32 = b3;
                        px3 px3Var = this.b;
                        switch (b32) {
                            case 0:
                                xx3 xx3Var2 = px3Var.w;
                                yw3 yw3Var = xx3Var2.u1;
                                if (yw3Var != null) {
                                    yw3Var.y(xx3Var2.K1.id);
                                    break;
                                }
                                break;
                            case 1:
                                xx3 xx3Var3 = px3Var.w;
                                int i22 = xx3Var3.d1;
                                ArrayList arrayList = ho6.d0(i22).t0[0];
                                if (!arrayList.isEmpty()) {
                                    d97.s1(i22).b4.edit().putLong("featured_hidden", ((TLRPC.StickerSetCovered) arrayList.get(0)).set.id).commit();
                                    px3 px3Var2 = xx3Var3.z0;
                                    if (px3Var2 != null) {
                                        px3Var2.q(1, 2);
                                    }
                                    xx3Var3.Y(false);
                                    break;
                                }
                                break;
                            default:
                                e eVar = px3Var.w.Z1;
                                if (eVar instanceof vr1) {
                                    ((vr1) eVar).na();
                                    break;
                                }
                                break;
                        }
                    }
                });
                ImageView imageView = new ImageView(context);
                imageView.setImageResource(R.drawable.menu_sticker_add);
                elb.r(imageView, i2, ckbVar, PorterDuff.Mode.SRC_IN);
                linearLayout.addView(imageView, ame.t(24, 24, 17, 0, 0, 0, 0));
                TextView textView3 = new TextView(context);
                textView3.setGravity(17);
                op2.s(textView3, i2, ckbVar, 1, 11.0f);
                textView3.setText(s76.M0(2131751711, null));
                linearLayout.addView(textView3, ame.t(-1, -2, 17, 0, 3, 0, 0));
                frameLayout.addView(linearLayout, ame.d(-1, -1.0f, zk7.C1, 8.0f, 8.0f, 8.0f, 8.0f));
                view = frameLayout;
                break;
        }
        return new r39(view);
    }
}
