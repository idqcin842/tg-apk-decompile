package p000;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yv3 extends f5h {

    /* renamed from: a */
    public final TextView f91219a;

    /* renamed from: b */
    public final ou3 f91220b;

    /* renamed from: c */
    public boolean f91221c = true;

    public yv3(TextView textView) {
        this.f91219a = textView;
        this.f91220b = new ou3(textView);
    }

    @Override // p000.f5h
    /* renamed from: a */
    public final InputFilter[] mo6777a(InputFilter[] inputFilterArr) {
        if (!this.f91221c) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof ou3) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            ou3 ou3Var = this.f91220b;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = ou3Var;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == ou3Var) {
                return inputFilterArr;
            }
            i4++;
        }
    }

    @Override // p000.f5h
    /* renamed from: b */
    public final void mo6778b(boolean z) {
        if (z) {
            m33261d();
        }
    }

    @Override // p000.f5h
    /* renamed from: c */
    public final void mo6779c(boolean z) {
        this.f91221c = z;
        m33261d();
        TextView textView = this.f91219a;
        textView.setFilters(mo6777a(textView.getFilters()));
    }

    /* renamed from: d */
    public final void m33261d() {
        TextView textView = this.f91219a;
        TransformationMethod transformationMethod = textView.getTransformationMethod();
        if (this.f91221c) {
            if (!(transformationMethod instanceof fw3) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                transformationMethod = new fw3(transformationMethod);
            }
        } else if (transformationMethod instanceof fw3) {
            transformationMethod = ((fw3) transformationMethod).f19458a;
        }
        textView.setTransformationMethod(transformationMethod);
    }
}
