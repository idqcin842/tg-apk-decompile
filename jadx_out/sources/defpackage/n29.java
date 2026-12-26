package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n29 extends LinearLayout {
    public final ArrayList a;
    public final l29 b;
    public final FrameLayout c;
    public final FrameLayout d;
    public final u26 e;

    public n29(Context context) {
        super(context);
        this.a = new ArrayList();
        setOrientation(1);
        setClipChildren(false);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.c = frameLayout;
        frameLayout.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        this.d = frameLayout2;
        frameLayout2.setClipChildren(false);
        frameLayout.addView(frameLayout2, ame.d(-1, 70.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        to8 to8Var = new to8(context, (byte) 2);
        ImageView imageView = new ImageView(to8Var.getContext());
        imageView.setImageResource(R.drawable.msg_arrow_avatar);
        elb.r(imageView, gkb.E6, null, PorterDuff.Mode.SRC_ATOP);
        to8Var.addView(imageView);
        frameLayout.addView(to8Var, ame.e(24, 24, 17));
        l29 l29Var = new l29(context);
        this.b = l29Var;
        l29Var.setLayerType(2, null);
        frameLayout.addView(l29Var, ame.e(70, 70, 17));
        addView(frameLayout, ame.k(0.0f, 15.0f, 0.0f, 0.0f, -1, 70));
        TextView textView = new TextView(context);
        textView.setTypeface(nl.o());
        textView.setText(s76.M0(2131753307, null));
        textView.setTextSize(1, 20.0f);
        elb.W(textView, gkb.G6, null);
        addView(textView, ame.t(-2, -2, 1, 0, 15, 0, 7));
        u26 u26Var = new u26(getContext(), null);
        this.e = u26Var;
        u26Var.setTextSize(1, 14.0f);
        u26Var.setGravity(1);
        elb.W(u26Var, gkb.j5, null);
        u26Var.setLineSpacing(u26Var.getLineSpacingExtra(), u26Var.getLineSpacingMultiplier() * 1.1f);
        addView(u26Var, ame.t(-2, -2, 1, 28, 0, 28, 18));
    }

    public final void a(ArrayList arrayList, TLRPC.Chat chat) {
        ArrayList arrayList2;
        FrameLayout frameLayout;
        l29 l29Var;
        FrameLayout frameLayout2;
        FrameLayout frameLayout3;
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList3.add(d97.s1(e7c.t0).M0(Long.valueOf(-ib3.n(((TL_stories.TL_myBoost) obj).peer))));
        }
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        d03 d03Var = d03.f;
        int size2 = arrayList3.size();
        int i3 = 0;
        while (true) {
            arrayList2 = this.a;
            if (i3 >= size2) {
                break;
            }
            Object obj2 = arrayList3.get(i3);
            i3++;
            TLRPC.Chat chat2 = (TLRPC.Chat) obj2;
            if (!arrayList2.contains(chat2)) {
                arrayList5.add(chat2);
            }
        }
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            TLRPC.Chat chat3 = (TLRPC.Chat) obj3;
            if (!arrayList3.contains(chat3)) {
                arrayList4.add(chat3);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        int i5 = 0;
        while (true) {
            frameLayout = this.d;
            if (i5 >= frameLayout.getChildCount()) {
                break;
            }
            l29 l29Var2 = (l29) frameLayout.getChildAt(i5);
            if (l29Var2.getTag() == null) {
                arrayList6.add(l29Var2);
            }
            i5++;
        }
        int size4 = arrayList5.size();
        int i6 = 0;
        while (i6 < size4) {
            Object obj4 = arrayList5.get(i6);
            i6++;
            TLRPC.Chat chat4 = (TLRPC.Chat) obj4;
            l29 l29Var3 = new l29(getContext());
            l29Var3.setLayerType(2, null);
            l29Var3.d = chat4;
            e90 e90Var = l29Var3.e;
            e90Var.p(chat4);
            l29Var3.a.g(chat4, e90Var);
            int size5 = arrayList6.size();
            frameLayout.addView(l29Var3, i, ame.e(70, 70, 17));
            l29Var3.setTranslationX(nl.M(23.0f) * (-size5));
            l29Var3.setAlpha(0.0f);
            l29Var3.setScaleX(0.1f);
            l29Var3.setScaleY(0.1f);
            ArrayList arrayList7 = arrayList5;
            l29Var3.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setInterpolator(d03Var).setDuration(200L).start();
            if (size5 == 0) {
                xv xvVar = l29Var3.b;
                xvVar.setScaleY(1.0f);
                xvVar.setScaleX(1.0f);
                xvVar.setAlpha(1.0f);
            }
            arrayList5 = arrayList7;
            i = 0;
        }
        ArrayList arrayList8 = arrayList5;
        int size6 = arrayList4.size();
        int i7 = 0;
        while (true) {
            int i8 = 1;
            if (i7 >= size6) {
                break;
            }
            Object obj5 = arrayList4.get(i7);
            i7++;
            TLRPC.Chat chat5 = (TLRPC.Chat) obj5;
            int size7 = arrayList6.size();
            int i9 = 0;
            while (true) {
                if (i9 >= size7) {
                    l29Var = null;
                    break;
                }
                Object obj6 = arrayList6.get(i9);
                i9++;
                l29Var = (l29) obj6;
                if (l29Var.d == chat5) {
                    break;
                }
            }
            if (l29Var != null) {
                l29Var.setTag("REMOVED");
                l29Var.animate().alpha(0.0f).translationXBy(nl.M(23.0f)).scaleX(0.1f).scaleY(0.1f).setInterpolator(d03Var).setDuration(200L).setListener(new m29(this, l29Var)).start();
                int size8 = arrayList6.size();
                int i10 = 0;
                int i11 = 0;
                while (i11 < size8) {
                    Object obj7 = arrayList6.get(i11);
                    i11++;
                    l29 l29Var4 = (l29) obj7;
                    int size9 = arrayList6.size() - 1;
                    if (l29Var4 != l29Var) {
                        i10++;
                        ViewPropertyAnimator interpolator = l29Var4.animate().translationX((-(size9 - i10)) * nl.M(23.0f)).setInterpolator(d03Var);
                        frameLayout3 = frameLayout;
                        interpolator.setDuration(200L).start();
                    } else {
                        frameLayout3 = frameLayout;
                    }
                    frameLayout = frameLayout3;
                    i8 = 1;
                }
                frameLayout2 = frameLayout;
                if (pw.i(i8, arrayList6) == l29Var && arrayList6.size() > i8) {
                    ((l29) pw.i(2, arrayList6)).b.setScaleY(0.1f);
                    ((l29) arrayList6.get(arrayList6.size() - 2)).b.setScaleX(0.1f);
                    ((l29) arrayList6.get(arrayList6.size() - 2)).b.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(200L).setInterpolator(d03Var).start();
                }
            } else {
                frameLayout2 = frameLayout;
            }
            frameLayout = frameLayout2;
        }
        FrameLayout frameLayout4 = frameLayout;
        l29 l29Var5 = this.b;
        if (l29Var5.d == null) {
            l29Var5.d = chat;
            e90 e90Var2 = l29Var5.e;
            e90Var2.p(chat);
            l29Var5.a.g(chat, e90Var2);
        }
        arrayList2.removeAll(arrayList4);
        arrayList2.addAll(arrayList8);
        FrameLayout frameLayout5 = this.c;
        frameLayout5.animate().cancel();
        if (arrayList2.isEmpty() || arrayList2.size() == 1) {
            frameLayout5.animate().setInterpolator(d03Var).translationX(0.0f).setDuration(200L).start();
        } else {
            frameLayout5.animate().setInterpolator(d03Var).translationX(nl.M(11.5f) * (arrayList2.size() - 1)).setDuration(200L).start();
        }
        l29Var5.animate().cancel();
        frameLayout4.animate().cancel();
        if (arrayList2.isEmpty()) {
            frameLayout4.animate().setInterpolator(d03Var).translationX(0.0f).setDuration(200L).start();
            l29Var5.animate().setInterpolator(d03Var).translationX(0.0f).setDuration(200L).start();
        } else {
            frameLayout4.animate().setInterpolator(d03Var).translationX(-nl.M(48.0f)).setDuration(200L).start();
            l29Var5.animate().setInterpolator(d03Var).translationX(nl.M(48.0f)).setDuration(200L).start();
        }
    }
}
