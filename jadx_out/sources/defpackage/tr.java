package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tr extends m49 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tr(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    public static int D(g92 g92Var, int i, boolean z) {
        int v;
        ArrayList arrayList;
        CharSequence charSequence;
        float lineBottom;
        u07 u07Var;
        if (g92Var != null) {
            n92 n92Var = g92Var.xb;
            w07 messageObject = g92Var.getMessageObject();
            if (messageObject != null) {
                if (messageObject.y2 != null) {
                    g92Var.T2(true);
                    hi9 hi9Var = messageObject.y2;
                    ArrayList arrayList2 = hi9Var.n;
                    int size = arrayList2.size() - 1;
                    while (true) {
                        if (size < 0) {
                            break;
                        }
                        int intValue = ((Integer) hi9Var.o.get(size)).intValue();
                        if (i < intValue) {
                            size--;
                        } else {
                            Layout a = ((tib) arrayList2.get(size)).a();
                            if (a != null) {
                                int lineForOffset = a.getLineForOffset(Math.min(i - intValue, a.getText().length()));
                                return ((tib) arrayList2.get(size)).getY() + g92Var.t0 + (z ? a.getLineBottom(lineForOffset) : a.getLineTop(lineForOffset));
                            }
                        }
                    }
                } else if (messageObject.d1() == 0) {
                    if (TextUtils.isEmpty(messageObject.z) || (u07Var = g92Var.o3) == null) {
                        g92Var.T2(true);
                        int i2 = g92Var.t0;
                        CharSequence charSequence2 = messageObject.v;
                        ArrayList arrayList3 = messageObject.B2;
                        v = g92Var.u1 ? ug9.v(10.0f, g92Var.V1, i2) : i2;
                        arrayList = arrayList3;
                        charSequence = charSequence2;
                    } else {
                        v = (int) g92Var.v3;
                        charSequence = messageObject.z;
                        arrayList = u07Var.f;
                    }
                    if (arrayList != null && charSequence != null) {
                        for (int i3 = 0; i3 < arrayList.size(); i3++) {
                            t07 t07Var = (t07) arrayList.get(i3);
                            StaticLayout staticLayout = t07Var.e;
                            String charSequence3 = staticLayout.getText().toString();
                            int i4 = t07Var.n;
                            if (i > i4) {
                                if (i - i4 > charSequence3.length() - 1) {
                                    lineBottom = v + ((int) (t07Var.r(arrayList, n92Var) + t07Var.f + t07Var.w));
                                } else {
                                    int lineForOffset2 = staticLayout.getLineForOffset(i - t07Var.n);
                                    lineBottom = (z ? staticLayout.getLineBottom(lineForOffset2) : staticLayout.getLineTop(lineForOffset2)) + t07Var.r(arrayList, n92Var) + v + t07Var.f;
                                }
                                return (int) lineBottom;
                            }
                        }
                    }
                }
            }
        }
        return 0;
    }

    @Override // defpackage.m49
    public final int b() {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return ((yr) obj).g3.size();
            case 1:
                return ((x80) obj).g3.size() + 1;
            case 2:
                return ((i51) obj).L;
            case 3:
            case 4:
                return 1;
            case 5:
                y07 y07Var = ((s17) obj).r;
                if (y07Var == null) {
                    return 0;
                }
                return y07Var.f.size();
            default:
                return ((x18) obj).f.size();
        }
    }

    @Override // defpackage.m49
    public final long c(int i) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 1:
                if (i >= ((x80) obj).g3.size()) {
                    return 1L;
                }
                return ((w80) r3.get(i)).a;
            case 2:
                i51 i51Var = (i51) obj;
                return ((i51Var.J - (i / 12)) * 100) + (i51Var.K - (i % 12));
            default:
                return super.c(i);
        }
    }

    @Override // defpackage.m49
    public final int d(int i) {
        switch (this.c) {
            case 1:
                return i >= ((x80) this.d).g3.size() ? 1 : 0;
            case 5:
                return 0;
            default:
                return super.d(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:149:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0377  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [alb, boolean[], ckb] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v12, types: [android.view.View, java.lang.Object, org.telegram.tgnet.TLRPC$PhotoSize] */
    /* JADX WARN: Type inference failed for: r4v13 */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r25, int r26) {
        /*
            Method dump skipped, instructions count: 1104
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tr.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                Context context = viewGroup.getContext();
                xr xrVar = new xr(context);
                Paint paint = new Paint(1);
                xrVar.a = paint;
                Paint paint2 = new Paint(1);
                xrVar.b = paint2;
                xrVar.setOrientation(1);
                xrVar.setWillNotDraw(false);
                wr wrVar = new wr(context);
                xrVar.c = wrVar;
                wrVar.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
                xrVar.addView(wrVar, ame.r(58, 58, 1));
                TextView textView = new TextView(context);
                xrVar.d = textView;
                textView.setSingleLine();
                textView.setTextSize(1, 13.0f);
                textView.setTextColor(gkb.x0(null, gkb.G6, false));
                xrVar.addView(textView, ame.t(-2, -2, 1, 0, 4, 0, 0));
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(Math.max(2, nl.M(0.5f)));
                paint2.setColor(-1);
                return new r39(xrVar);
            case 1:
                x80 x80Var = (x80) obj;
                return new r39(new y80(x80Var.l3, x80Var.getContext()));
            case 2:
                return new r39(new f51((i51) obj, viewGroup.getContext()));
            case 3:
                return new r39(((j32) obj).M);
            case 4:
                return new r39(new rb((byte) 7, ((e52) obj).getContext(), this));
            case 5:
                Context context2 = viewGroup.getContext();
                s17 s17Var = (s17) obj;
                y17 y17Var = s17Var.d0;
                q17 q17Var = new q17(this, context2, y17Var.x, s17Var.K, y17Var.G);
                q17Var.setClipChildren(false);
                q17Var.setClipToPadding(false);
                q17Var.setDelegate(new r17(this));
                return new r39(q17Var);
            default:
                u26 u26Var = new u26(viewGroup.getContext(), null);
                u26Var.setGravity(17);
                u26Var.setTypeface(nl.o());
                u26Var.setTextSize(1, 14.0f);
                u26Var.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
                u26Var.setEllipsize(TextUtils.TruncateAt.END);
                u26Var.setSingleLine();
                u26Var.setMaxLines(1);
                u26Var.setLayoutParams(new v49(-2, nl.M(28.0f)));
                cte.b(u26Var, 0.075f, 1.4f);
                return new r39(u26Var);
        }
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        int i;
        int i2;
        switch (this.c) {
            case 5:
                s17 s17Var = (s17) this.d;
                m17 m17Var = s17Var.e;
                y17 y17Var = s17Var.d0;
                if (s17Var.r != null && (i = s17Var.a) != 1) {
                    View view = j59Var.a;
                    if (view instanceof g92) {
                        g92 g92Var = (g92) view;
                        if (i != 0) {
                            g92Var.setDrawSelectionBackground(false);
                            break;
                        } else {
                            r07 c = s17Var.c(g92Var.getMessageObject());
                            g92Var.setDrawSelectionBackground(c == null);
                            g92Var.l3(true, c == null, false);
                            a17 a17Var = y17Var.d;
                            if (!a17Var.i && a17Var.d != null && s17Var.d(g92Var)) {
                                w07 messageObject = g92Var.getMessageObject();
                                a17 a17Var2 = y17Var.d;
                                kr1 kr1Var = a17Var2.d;
                                if (kr1Var.m && messageObject != null && messageObject.y2 != null && ((i2 = a17Var2.e) < 0 || a17Var2.f <= i2)) {
                                    String str = kr1Var.i;
                                    int[] f = str == null ? null : li9.f(messageObject, str, kr1Var.o);
                                    a17 a17Var3 = y17Var.d;
                                    if (f != null) {
                                        a17Var3.e = f[0];
                                        a17Var3.f = f[1];
                                    } else {
                                        a17Var3.e = 0;
                                        a17Var3.f = Math.min(d97.s1(y17Var.x).n4.Y1.f(), kr1.d(messageObject));
                                    }
                                }
                            }
                            a17 a17Var4 = y17Var.d;
                            if (!a17Var4.i && a17Var4.d != null && a17Var4.e >= 0 && s17Var.d(g92Var) && !m17Var.w()) {
                                a17 a17Var5 = y17Var.d;
                                m17Var.Z(g92Var, a17Var5.e, a17Var5.f);
                                if (s17Var.c0) {
                                    s17Var.M = D(g92Var, y17Var.d.e, false);
                                    s17Var.N = D(g92Var, y17Var.d.f, true);
                                    s17Var.O = true;
                                    s17Var.c0 = false;
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
        }
    }

    private final void E(j59 j59Var, int i) {
    }

    private final void F(j59 j59Var, int i) {
    }
}
