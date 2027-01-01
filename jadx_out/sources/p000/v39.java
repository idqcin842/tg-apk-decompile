package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v39 extends LinearLayout {

    /* renamed from: a */
    public final ArrayList f77436a;

    /* renamed from: b */
    public final u39 f77437b;

    /* renamed from: c */
    public final FrameLayout f77438c;

    /* renamed from: d */
    public final FrameLayout f77439d;

    /* renamed from: e */
    public final c56 f77440e;

    public v39(Context context) {
        super(context);
        this.f77436a = new ArrayList();
        setOrientation(1);
        setClipChildren(false);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f77438c = frameLayout;
        frameLayout.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        this.f77439d = frameLayout2;
        frameLayout2.setClipChildren(false);
        frameLayout.addView(frameLayout2, zch.m33988d(-1, 70.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        cd8 cd8Var = new cd8(context, (byte) 7);
        ImageView imageView = new ImageView(cd8Var.getContext());
        imageView.setImageResource(R.drawable.msg_arrow_avatar);
        z8e.m33910r(imageView, w7e.f82112y6, null, PorterDuff.Mode.SRC_ATOP);
        cd8Var.addView(imageView);
        frameLayout.addView(cd8Var, zch.m33989e(24, 24, 17));
        u39 u39Var = new u39(context);
        this.f77437b = u39Var;
        u39Var.setLayerType(2, null);
        frameLayout.addView(u39Var, zch.m33989e(70, 70, 17));
        addView(frameLayout, zch.m33995k(0.0f, 15.0f, 0.0f, 0.0f, -1, 70));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131753276, null));
        textView.setTextSize(1, 20.0f);
        z8e.m33887W(textView, w7e.f80937A6, null);
        addView(textView, zch.m34004t(-2, -2, 1, 0, 15, 0, 7));
        c56 c56Var = new c56(getContext(), null);
        this.f77440e = c56Var;
        c56Var.setTextSize(1, 14.0f);
        c56Var.setGravity(1);
        z8e.m33887W(c56Var, w7e.f81608d5, null);
        c56Var.setLineSpacing(c56Var.getLineSpacingExtra(), c56Var.getLineSpacingMultiplier() * 1.1f);
        addView(c56Var, zch.m34004t(-2, -2, 1, 28, 0, 28, 18));
    }

    /* renamed from: a */
    public final void m29752a(kjb kjbVar, ArrayList arrayList) {
        ArrayList arrayList2;
        FrameLayout frameLayout;
        u39 u39Var;
        FrameLayout frameLayout2;
        FrameLayout frameLayout3;
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            arrayList3.add(ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(-uc3.m28846n(((f5c) obj).peer))));
        }
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        b03 b03Var = b03.f3706f;
        int size2 = arrayList3.size();
        int i3 = 0;
        while (true) {
            arrayList2 = this.f77436a;
            if (i3 >= size2) {
                break;
            }
            Object obj2 = arrayList3.get(i3);
            i3++;
            kjb kjbVar2 = (kjb) obj2;
            if (!arrayList2.contains(kjbVar2)) {
                arrayList5.add(kjbVar2);
            }
        }
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            kjb kjbVar3 = (kjb) obj3;
            if (!arrayList3.contains(kjbVar3)) {
                arrayList4.add(kjbVar3);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        int i5 = 0;
        while (true) {
            frameLayout = this.f77439d;
            if (i5 >= frameLayout.getChildCount()) {
                break;
            }
            u39 u39Var2 = (u39) frameLayout.getChildAt(i5);
            if (u39Var2.getTag() == null) {
                arrayList6.add(u39Var2);
            }
            i5++;
        }
        int size4 = arrayList5.size();
        int i6 = 0;
        while (i6 < size4) {
            Object obj4 = arrayList5.get(i6);
            i6++;
            kjb kjbVar4 = (kjb) obj4;
            u39 u39Var3 = new u39(getContext());
            u39Var3.setLayerType(2, null);
            u39Var3.f74256d = kjbVar4;
            ca0 ca0Var = u39Var3.f74257e;
            ca0Var.m3280o(kjbVar4);
            u39Var3.f74253a.m16312g(kjbVar4, ca0Var);
            int size5 = arrayList6.size();
            frameLayout.addView(u39Var3, i, zch.m33989e(70, 70, 17));
            u39Var3.setTranslationX(AbstractC0361gm.m8796M(23.0f) * (-size5));
            u39Var3.setAlpha(0.0f);
            u39Var3.setScaleX(0.1f);
            u39Var3.setScaleY(0.1f);
            ArrayList arrayList7 = arrayList5;
            u39Var3.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setInterpolator(b03Var).setDuration(200L).start();
            if (size5 == 0) {
                C1400ow c1400ow = u39Var3.f74254b;
                c1400ow.setScaleY(1.0f);
                c1400ow.setScaleX(1.0f);
                c1400ow.setAlpha(1.0f);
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
            kjb kjbVar5 = (kjb) obj5;
            int size7 = arrayList6.size();
            int i9 = 0;
            while (true) {
                if (i9 >= size7) {
                    u39Var = null;
                    break;
                }
                Object obj6 = arrayList6.get(i9);
                i9++;
                u39Var = (u39) obj6;
                if (u39Var.f74256d == kjbVar5) {
                    break;
                }
            }
            if (u39Var != null) {
                u39Var.setTag("REMOVED");
                u39Var.animate().alpha(0.0f).translationXBy(AbstractC0361gm.m8796M(23.0f)).scaleX(0.1f).scaleY(0.1f).setInterpolator(b03Var).setDuration(200L).setListener(new f08((Object) this, (Object) u39Var, (byte) 8)).start();
                int size8 = arrayList6.size();
                int i10 = 0;
                int i11 = 0;
                while (i11 < size8) {
                    Object obj7 = arrayList6.get(i11);
                    i11++;
                    u39 u39Var4 = (u39) obj7;
                    int size9 = arrayList6.size() - 1;
                    if (u39Var4 != u39Var) {
                        i10++;
                        ViewPropertyAnimator interpolator = u39Var4.animate().translationX((-(size9 - i10)) * AbstractC0361gm.m8796M(23.0f)).setInterpolator(b03Var);
                        frameLayout3 = frameLayout;
                        interpolator.setDuration(200L).start();
                    } else {
                        frameLayout3 = frameLayout;
                    }
                    frameLayout = frameLayout3;
                    i8 = 1;
                }
                frameLayout2 = frameLayout;
                if (AbstractC0409hx.m11227h(i8, arrayList6) == u39Var && arrayList6.size() > i8) {
                    ((u39) AbstractC0409hx.m11227h(2, arrayList6)).f74254b.setScaleY(0.1f);
                    ((u39) arrayList6.get(arrayList6.size() - 2)).f74254b.setScaleX(0.1f);
                    ((u39) arrayList6.get(arrayList6.size() - 2)).f74254b.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(200L).setInterpolator(b03Var).start();
                }
            } else {
                frameLayout2 = frameLayout;
            }
            frameLayout = frameLayout2;
        }
        FrameLayout frameLayout4 = frameLayout;
        u39 u39Var5 = this.f77437b;
        if (u39Var5.f74256d == null) {
            u39Var5.f74256d = kjbVar;
            ca0 ca0Var2 = u39Var5.f74257e;
            ca0Var2.m3280o(kjbVar);
            u39Var5.f74253a.m16312g(kjbVar, ca0Var2);
        }
        arrayList2.removeAll(arrayList4);
        arrayList2.addAll(arrayList8);
        FrameLayout frameLayout5 = this.f77438c;
        frameLayout5.animate().cancel();
        if (arrayList2.isEmpty() || arrayList2.size() == 1) {
            frameLayout5.animate().setInterpolator(b03Var).translationX(0.0f).setDuration(200L).start();
        } else {
            frameLayout5.animate().setInterpolator(b03Var).translationX(AbstractC0361gm.m8796M(11.5f) * (arrayList2.size() - 1)).setDuration(200L).start();
        }
        u39Var5.animate().cancel();
        frameLayout4.animate().cancel();
        if (arrayList2.isEmpty()) {
            frameLayout4.animate().setInterpolator(b03Var).translationX(0.0f).setDuration(200L).start();
            u39Var5.animate().setInterpolator(b03Var).translationX(0.0f).setDuration(200L).start();
        } else {
            frameLayout4.animate().setInterpolator(b03Var).translationX(-AbstractC0361gm.m8796M(48.0f)).setDuration(200L).start();
            u39Var5.animate().setInterpolator(b03Var).translationX(AbstractC0361gm.m8796M(48.0f)).setDuration(200L).start();
        }
    }
}
