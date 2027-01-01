package p000;

import android.animation.ValueAnimator;
import android.graphics.Path;
import android.text.Layout;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import java.util.Stack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class gma extends Path {

    /* renamed from: a */
    public final /* synthetic */ View f23136a;

    /* renamed from: b */
    public final /* synthetic */ Layout f23137b;

    /* renamed from: c */
    public final /* synthetic */ Stack f23138c;

    /* renamed from: d */
    public final /* synthetic */ List f23139d;

    /* renamed from: e */
    public final /* synthetic */ int f23140e;

    /* renamed from: f */
    public final /* synthetic */ int f23141f;

    /* renamed from: g */
    public final /* synthetic */ ArrayList f23142g;

    public gma(View view, Layout layout, Stack stack, List list, int i, int i2, ArrayList arrayList) {
        this.f23136a = view;
        this.f23137b = layout;
        this.f23138c = stack;
        this.f23139d = list;
        this.f23140e = i;
        this.f23141f = i2;
        this.f23142g = arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a6 A[LOOP:1: B:28:0x0099->B:30:0x00a6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    @Override // android.graphics.Path
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        lma lmaVar;
        ArrayList arrayList;
        ValueAnimator valueAnimator;
        int m8377b;
        Stack stack;
        View view;
        Stack stack2 = this.f23138c;
        int i = 0;
        if (stack2 != null) {
            short s = lma.f41006A;
            if (!stack2.isEmpty()) {
                lmaVar = (lma) stack2.remove(0);
                lmaVar.f41036y = false;
                arrayList = this.f23142g;
                if (arrayList != null) {
                    float f5 = (f2 + f4) / 2.0f;
                    while (true) {
                        if (i >= arrayList.size()) {
                            break;
                        }
                        g09 g09Var = (g09) arrayList.get(i);
                        if (f5 >= g09Var.f19784b && f5 <= g09Var.f19785c) {
                            lmaVar.f41036y = true;
                            break;
                        }
                        i++;
                    }
                }
                lmaVar.f41025n = -1.0f;
                valueAnimator = lmaVar.f41029r;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                lmaVar.f41027p = true;
                int max = (int) Math.max(f, this.f23140e);
                int i2 = (int) f2;
                int i3 = this.f23141f;
                lmaVar.setBounds(max, i2, (int) Math.min(f3, i3 > 0 ? 2.1474836E9f : i3), (int) f4);
                lmaVar.m15731h(this.f23137b.getPaint().getColor());
                lmaVar.f41031t = aq3.f2991c;
                int width = lmaVar.getBounds().width() / AbstractC0361gm.m8796M(6.0f);
                byte b = lma.f41007B;
                m8377b = geh.m8377b(width * b, b, lma.f41006A);
                stack = lmaVar.f41014c;
                lmaVar.f41015d = m8377b;
                while (lmaVar.f41019h.size() + stack.size() < m8377b) {
                    stack.push(new hma());
                }
                view = this.f23136a;
                if (view != null) {
                    lmaVar.f41020i = view;
                }
                this.f23139d.add(lmaVar);
            }
        }
        lmaVar = new lma();
        lmaVar.f41036y = false;
        arrayList = this.f23142g;
        if (arrayList != null) {
        }
        lmaVar.f41025n = -1.0f;
        valueAnimator = lmaVar.f41029r;
        if (valueAnimator != null) {
        }
        lmaVar.f41027p = true;
        int max2 = (int) Math.max(f, this.f23140e);
        int i22 = (int) f2;
        int i32 = this.f23141f;
        lmaVar.setBounds(max2, i22, (int) Math.min(f3, i32 > 0 ? 2.1474836E9f : i32), (int) f4);
        lmaVar.m15731h(this.f23137b.getPaint().getColor());
        lmaVar.f41031t = aq3.f2991c;
        int width2 = lmaVar.getBounds().width() / AbstractC0361gm.m8796M(6.0f);
        byte b2 = lma.f41007B;
        m8377b = geh.m8377b(width2 * b2, b2, lma.f41006A);
        stack = lmaVar.f41014c;
        lmaVar.f41015d = m8377b;
        while (lmaVar.f41019h.size() + stack.size() < m8377b) {
        }
        view = this.f23136a;
        if (view != null) {
        }
        this.f23139d.add(lmaVar);
    }
}
